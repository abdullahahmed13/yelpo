.class public final Lcom/yelp/android/wo/r;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/wo/a5;

.field public final synthetic b:Lcom/yelp/android/wo/p;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wo/p;Lcom/yelp/android/wo/a5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/wo/r;->a:Lcom/yelp/android/wo/a5;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/wo/r;->b:Lcom/yelp/android/wo/p;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/r;->a:Lcom/yelp/android/wo/a5;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/wo/a5;->zzd()Lcom/yelp/android/b2/x1;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/yelp/android/b2/x1;->i()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/wo/r;->a:Lcom/yelp/android/wo/a5;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/yelp/android/wo/a5;->zzl()Lcom/yelp/android/wo/s3;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Lcom/yelp/android/wo/s3;->q(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/wo/r;->b:Lcom/yelp/android/wo/p;

    .line 23
    .line 24
    iget-wide v0, v0, Lcom/yelp/android/wo/p;->c:J

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/wo/r;->b:Lcom/yelp/android/wo/p;

    .line 36
    .line 37
    iput-wide v2, v1, Lcom/yelp/android/wo/p;->c:J

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/yelp/android/wo/r;->b:Lcom/yelp/android/wo/p;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/yelp/android/wo/p;->c()V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method
