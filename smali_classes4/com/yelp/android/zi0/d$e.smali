.class public final Lcom/yelp/android/zi0/d$e;
.super Ljava/util/TimerTask;
.source "Timer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/zi0/d;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/zi0/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zi0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/zi0/d$e;->a:Lcom/yelp/android/zi0/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zi0/d$e;->a:Lcom/yelp/android/zi0/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/zi0/d;->I()Lcom/yelp/android/cj0/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lcom/yelp/android/zi0/d;->h:Lcom/yelp/android/wi0/c;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/yelp/android/wi0/c;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/zi0/d;->m:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/cj0/a;->i(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
