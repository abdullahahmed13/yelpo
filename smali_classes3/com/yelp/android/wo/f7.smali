.class public final Lcom/yelp/android/wo/f7;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/yelp/android/wo/b7;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wo/b7;J)V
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
    iput-wide p2, p0, Lcom/yelp/android/wo/f7;->a:J

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/wo/f7;->b:Lcom/yelp/android/wo/b7;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/f7;->b:Lcom/yelp/android/wo/b7;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/wo/v3;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/wo/v3;->h()Lcom/yelp/android/wo/t;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-wide v2, p0, Lcom/yelp/android/wo/f7;->a:J

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/wo/t;->l(J)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, v0, Lcom/yelp/android/wo/b7;->e:Lcom/yelp/android/wo/c7;

    .line 18
    .line 19
    return-void
.end method
