.class public final Lcom/yelp/android/h6/s;
.super Ljava/lang/Object;
.source "AndroidPopup.android.kt"

# interfaces
.implements Lcom/yelp/android/y4/z0;


# instance fields
.field public final synthetic a:Lcom/yelp/android/h6/l0;

.field public final synthetic b:Landroidx/compose/ui/unit/LayoutDirection;


# direct methods
.method public constructor <init>(Lcom/yelp/android/h6/l0;Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h6/s;->a:Lcom/yelp/android/h6/l0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h6/s;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(Lcom/yelp/android/y4/b1;Ljava/util/List;J)Lcom/yelp/android/y4/a1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y4/b1;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/y4/y0;",
            ">;J)",
            "Lcom/yelp/android/y4/a1;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/yelp/android/h6/s;->a:Lcom/yelp/android/h6/l0;

    .line 2
    .line 3
    iget-object p3, p0, Lcom/yelp/android/h6/s;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 4
    .line 5
    iput-object p3, p2, Lcom/yelp/android/h6/l0;->p:Landroidx/compose/ui/unit/LayoutDirection;

    .line 6
    .line 7
    sget-object p2, Lcom/yelp/android/h6/s$a;->a:Lcom/yelp/android/h6/s$a;

    .line 8
    .line 9
    sget-object p3, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    invoke-interface {p1, p4, p4, p3, p2}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
