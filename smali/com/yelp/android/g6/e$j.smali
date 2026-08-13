.class public final Lcom/yelp/android/g6/e$j;
.super Lcom/yelp/android/j72/m;
.source "AndroidView.android.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/g6/e;->e(Lcom/yelp/android/l3/o;Lcom/yelp/android/a4/l;ILcom/yelp/android/d6/d;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/gc/f;Landroidx/compose/ui/unit/LayoutDirection;Lcom/yelp/android/l3/k0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/p<",
        "Landroidx/compose/ui/node/LayoutNode;",
        "Lcom/yelp/android/a4/l;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/g6/e$j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/g6/e$j;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/g6/e$j;->a:Lcom/yelp/android/g6/e$j;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/a4/l;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/yelp/android/g6/e;->c(Landroidx/compose/ui/node/LayoutNode;)Lcom/yelp/android/g6/v;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p1, Lcom/yelp/android/g6/b;->h:Lcom/yelp/android/a4/l;

    .line 10
    .line 11
    if-eq p2, v0, :cond_0

    .line 12
    .line 13
    iput-object p2, p1, Lcom/yelp/android/g6/b;->h:Lcom/yelp/android/a4/l;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/g6/b;->i:Lcom/yelp/android/g6/b$c;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcom/yelp/android/g6/b$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 23
    .line 24
    return-object p1
.end method
