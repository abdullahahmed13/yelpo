.class public final synthetic Lcom/yelp/android/b0/s3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/b0/z3;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/b0/z3;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b0/s3;->a:Lcom/yelp/android/b0/z3;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yelp/android/b0/s3;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/b0/s3;->b:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/yelp/android/b0/s3;->a:Lcom/yelp/android/b0/z3;

    .line 4
    .line 5
    iget-wide v3, v2, Lcom/yelp/android/b0/z3;->k:J

    .line 6
    .line 7
    cmp-long v0, v0, v3

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/yelp/android/b0/z3;->b()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
