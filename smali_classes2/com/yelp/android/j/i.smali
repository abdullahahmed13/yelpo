.class public final Lcom/yelp/android/j/i;
.super Ljava/lang/Object;
.source "PickVisualMediaRequest.kt"


# instance fields
.field public a:Landroidx/activity/result/contract/b$g;

.field public b:I

.field public c:Landroidx/activity/result/contract/b$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/activity/result/contract/b$c;->a:Landroidx/activity/result/contract/b$c;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/j/i;->a:Landroidx/activity/result/contract/b$g;

    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x21

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v1, 0x1e

    .line 16
    .line 17
    if-lt v0, v1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/yelp/android/k/b;->a()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    if-lt v0, v1, :cond_1

    .line 25
    .line 26
    :goto_0
    invoke-static {}, Lcom/yelp/android/k/a;->a()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const v0, 0x7fffffff

    .line 32
    .line 33
    .line 34
    :goto_1
    iput v0, p0, Lcom/yelp/android/j/i;->b:I

    .line 35
    .line 36
    sget-object v0, Landroidx/activity/result/contract/b$b$a;->a:Landroidx/activity/result/contract/b$b$a;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/yelp/android/j/i;->c:Landroidx/activity/result/contract/b$b;

    .line 39
    .line 40
    return-void
.end method
