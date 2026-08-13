.class public final synthetic Lcom/yelp/android/ji/q3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/ki/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ji/s3;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ji/s3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ji/q3;->a:Lcom/yelp/android/ji/s3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/bugsnag/android/j;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/bugsnag/android/j$r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/bugsnag/android/j$r;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/bugsnag/android/j$r;->a:Lcom/yelp/android/ji/o3;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/ji/q3;->a:Lcom/yelp/android/ji/s3;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/ji/s3;->a(Lcom/yelp/android/ji/o3;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
