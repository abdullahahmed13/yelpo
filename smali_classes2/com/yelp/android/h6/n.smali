.class public final Lcom/yelp/android/h6/n;
.super Lcom/yelp/android/j72/m;
.source "AndroidPopup.android.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/h6/l0;

.field public final synthetic b:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yelp/android/h6/u0;

.field public final synthetic d:Landroidx/compose/ui/unit/LayoutDirection;


# direct methods
.method public constructor <init>(Lcom/yelp/android/h6/l0;Lcom/yelp/android/i72/a;Lcom/yelp/android/h6/u0;Ljava/lang/String;Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/h6/l0;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/h6/u0;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/unit/LayoutDirection;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/h6/n;->a:Lcom/yelp/android/h6/l0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/h6/n;->b:Lcom/yelp/android/i72/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/h6/n;->c:Lcom/yelp/android/h6/u0;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/yelp/android/h6/n;->d:Landroidx/compose/ui/unit/LayoutDirection;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h6/n;->c:Lcom/yelp/android/h6/u0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/h6/n;->d:Landroidx/compose/ui/unit/LayoutDirection;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/h6/n;->a:Lcom/yelp/android/h6/l0;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/h6/n;->b:Lcom/yelp/android/i72/a;

    .line 8
    .line 9
    invoke-virtual {v2, v3, v0, v1}, Lcom/yelp/android/h6/l0;->m(Lcom/yelp/android/i72/a;Lcom/yelp/android/h6/u0;Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 13
    .line 14
    return-object v0
.end method
