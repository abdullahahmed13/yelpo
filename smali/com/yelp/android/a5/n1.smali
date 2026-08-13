.class public final Lcom/yelp/android/a5/n1;
.super Ljava/lang/Object;
.source "LookaheadDelegate.kt"

# interfaces
.implements Lcom/yelp/android/a5/c1;


# instance fields
.field public a:Lcom/yelp/android/y4/a1;

.field public final b:Landroidx/compose/ui/node/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y4/a1;Landroidx/compose/ui/node/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a5/n1;->a:Lcom/yelp/android/y4/a1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/a5/n1;->b:Landroidx/compose/ui/node/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/n1;->b:Landroidx/compose/ui/node/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->q()Lcom/yelp/android/y4/y;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/yelp/android/y4/y;->r()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
