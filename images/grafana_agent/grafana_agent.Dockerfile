FROM grafana/agent:v0.44.8

COPY images/grafana_agent/agent.yaml /tmp/agent.yaml

CMD [ "-config.file=/tmp/agent.yaml" ]