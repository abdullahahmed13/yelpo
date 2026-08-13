.class public final Lcom/yelp/android/y5/c;
.super Ljava/lang/Object;
.source "AnimatedVisibilityComposeAnimation.android.kt"

# interfaces
.implements Landroidx/compose/animation/tooling/ComposeAnimation;


# instance fields
.field public final a:Lcom/yelp/android/x1/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/t1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yelp/android/a6/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/x1/t1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/y5/c;->a:Lcom/yelp/android/x1/t1;

    .line 5
    .line 6
    sget-object p1, Landroidx/compose/animation/tooling/ComposeAnimationType;->ANIMATED_VISIBILITY:Landroidx/compose/animation/tooling/ComposeAnimationType;

    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/a6/a;

    .line 9
    .line 10
    const-string v0, "Enter"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lcom/yelp/android/a6/a;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/a6/a;

    .line 16
    .line 17
    const-string v1, "Exit"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/yelp/android/a6/a;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    filled-new-array {p1, v0}, [Lcom/yelp/android/a6/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/yelp/android/w62/o;->c0([Ljava/lang/Object;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/yelp/android/y5/c;->b:Ljava/util/Set;

    .line 31
    .line 32
    return-void
.end method
