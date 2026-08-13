.class public final Lcom/yelp/android/u4/m0;
.super Ljava/lang/Object;
.source "SuspendingPointerInputFilter.kt"


# static fields
.field public static final a:Lcom/yelp/android/u4/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/u4/n;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/u4/n;-><init>(Ljava/util/List;Lcom/yelp/android/u4/h;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/u4/m0;->a:Lcom/yelp/android/u4/n;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lcom/yelp/android/a4/l;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/yelp/android/a4/l;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/u4/l0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    invoke-direct {v0, p1, v1, p2, v2}, Lcom/yelp/android/u4/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
