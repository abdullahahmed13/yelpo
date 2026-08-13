.class public final Lcom/yelp/android/i5/b0;
.super Ljava/lang/Object;
.source "SemanticsOwner.kt"


# instance fields
.field public final a:Landroidx/compose/ui/node/LayoutNode;

.field public final b:Lcom/yelp/android/i5/h;

.field public final c:Lcom/yelp/android/u1/v;

.field public final d:Lcom/yelp/android/u1/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/c0<",
            "Lcom/yelp/android/i5/t;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/LayoutNode;Lcom/yelp/android/i5/h;Lcom/yelp/android/u1/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i5/b0;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/i5/b0;->b:Lcom/yelp/android/i5/h;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/i5/b0;->c:Lcom/yelp/android/u1/v;

    .line 9
    .line 10
    new-instance p1, Lcom/yelp/android/u1/c0;

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    invoke-direct {p1, p2}, Lcom/yelp/android/u1/c0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/i5/b0;->d:Lcom/yelp/android/u1/c0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/i5/x;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/i5/q;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/i5/q;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/i5/x;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object v3, p0, Lcom/yelp/android/i5/b0;->b:Lcom/yelp/android/i5/h;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/yelp/android/i5/b0;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 12
    .line 13
    invoke-direct {v1, v3, v2, v4, v0}, Lcom/yelp/android/i5/x;-><init>(Lcom/yelp/android/a4/l$c;ZLandroidx/compose/ui/node/LayoutNode;Lcom/yelp/android/i5/q;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method
