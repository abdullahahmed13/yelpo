.class public final Lcom/yelp/android/o9/i3;
.super Ljava/lang/Object;
.source "PlayerId.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/o9/i3$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/o9/i3$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/yelp/android/i9/f0;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/o9/i3;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/yelp/android/o9/i3;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget v0, Lcom/yelp/android/o9/i3$a;->b:I

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/yelp/android/o9/i3;-><init>(Lcom/yelp/android/o9/i3$a;)V

    .line 2
    sget v0, Lcom/yelp/android/i9/f0;->a:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yelp/android/i9/a;->f(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/media/metrics/LogSessionId;)V
    .locals 1

    .line 3
    new-instance v0, Lcom/yelp/android/o9/i3$a;

    invoke-direct {v0, p1}, Lcom/yelp/android/o9/i3$a;-><init>(Landroid/media/metrics/LogSessionId;)V

    invoke-direct {p0, v0}, Lcom/yelp/android/o9/i3;-><init>(Lcom/yelp/android/o9/i3$a;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/o9/i3$a;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/yelp/android/o9/i3;->a:Lcom/yelp/android/o9/i3$a;

    return-void
.end method
