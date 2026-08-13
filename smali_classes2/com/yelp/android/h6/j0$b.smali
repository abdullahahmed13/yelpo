.class public final Lcom/yelp/android/h6/j0$b;
.super Lcom/yelp/android/j72/m;
.source "AndroidDialog.android.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/h6/j0;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/h6/i0;Landroid/view/View;Landroidx/compose/ui/unit/LayoutDirection;Lcom/yelp/android/d6/d;Ljava/util/UUID;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/g/d0;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/h6/j0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/h6/j0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/h6/j0$b;->a:Lcom/yelp/android/h6/j0;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/g/d0;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/h6/j0$b;->a:Lcom/yelp/android/h6/j0;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/h6/j0;->e:Lcom/yelp/android/h6/i0;

    .line 6
    .line 7
    iget-boolean v0, v0, Lcom/yelp/android/h6/i0;->a:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/h6/j0;->d:Lcom/yelp/android/i72/a;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 17
    .line 18
    return-object p1
.end method
