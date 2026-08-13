.class public final Lcom/yelp/android/wo/u8;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:J

.field public final b:J

.field public final synthetic c:Lcom/yelp/android/wo/v8;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wo/v8;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wo/u8;->c:Lcom/yelp/android/wo/v8;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yelp/android/wo/u8;->a:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/yelp/android/wo/u8;->b:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/u8;->c:Lcom/yelp/android/wo/v8;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/wo/v8;->b:Lcom/yelp/android/wo/q8;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->zzl()Lcom/yelp/android/wo/s3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/yelp/android/wo/x8;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p0, v1, Lcom/yelp/android/wo/x8;->a:Lcom/yelp/android/wo/u8;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/s3;->q(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
