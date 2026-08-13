.class public final Lcom/yelp/android/vf/h;
.super Lcom/yelp/android/uf/a;
.source "PublicQueryMessage.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/birbit/android/jobqueue/messaging/Type;->PUBLIC_QUERY:Lcom/birbit/android/jobqueue/messaging/Type;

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
    .locals 0

    .line 1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "PublicQuery[-1]"

    .line 2
    .line 3
    return-object v0
.end method
