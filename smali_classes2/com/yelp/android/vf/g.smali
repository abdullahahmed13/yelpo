.class public final Lcom/yelp/android/vf/g;
.super Lcom/yelp/android/uf/a;
.source "JobConsumerIdleMessage.java"


# instance fields
.field public d:Ljava/lang/Object;

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/birbit/android/jobqueue/messaging/Type;->JOB_CONSUMER_IDLE:Lcom/birbit/android/jobqueue/messaging/Type;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/yelp/android/uf/a;-><init>(Lcom/birbit/android/jobqueue/messaging/Type;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yelp/android/vf/g;->d:Ljava/lang/Object;

    .line 3
    .line 4
    return-void
.end method
