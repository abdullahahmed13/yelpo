.class public final Lcom/yelp/android/g6/e$f;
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
.field public static final a:Lcom/yelp/android/g6/e$f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/g6/e$f;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/g6/e$f;->a:Lcom/yelp/android/g6/e$f;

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
    iput-object p2, p1, Lcom/yelp/android/g6/v;->G:Lcom/yelp/android/i72/l;

    .line 10
    .line 11
    new-instance p2, Lcom/yelp/android/g6/s;

    .line 12
    .line 13
    invoke-direct {p2, p1}, Lcom/yelp/android/g6/s;-><init>(Lcom/yelp/android/g6/v;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p1, Lcom/yelp/android/g6/b;->g:Lcom/yelp/android/i72/a;

    .line 17
    .line 18
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 19
    .line 20
    return-object p1
.end method
