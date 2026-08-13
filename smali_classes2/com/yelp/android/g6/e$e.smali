.class public final Lcom/yelp/android/g6/e$e;
.super Lcom/yelp/android/j72/m;
.source "AndroidView.android.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/g6/e;->a(Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V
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
        "Lcom/yelp/android/i72/l<",
        "-TT;+",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/g6/e$e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/g6/e$e;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/g6/e$e;->a:Lcom/yelp/android/g6/e$e;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/i72/l;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/yelp/android/g6/e;->c(Landroidx/compose/ui/node/LayoutNode;)Lcom/yelp/android/g6/v;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p2, p1, Lcom/yelp/android/g6/v;->E:Lcom/yelp/android/i72/l;

    .line 10
    .line 11
    new-instance p2, Lcom/yelp/android/g6/u;

    .line 12
    .line 13
    invoke-direct {p2, p1}, Lcom/yelp/android/g6/u;-><init>(Lcom/yelp/android/g6/v;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p1, Lcom/yelp/android/g6/b;->d:Lcom/yelp/android/i72/a;

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    iput-boolean p2, p1, Lcom/yelp/android/g6/b;->e:Z

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/g6/b;->r:Lcom/yelp/android/g6/b$q;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/yelp/android/g6/b$q;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 27
    .line 28
    return-object p1
.end method
