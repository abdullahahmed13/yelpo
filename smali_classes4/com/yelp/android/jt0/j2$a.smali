.class public final synthetic Lcom/yelp/android/jt0/j2$a;
.super Lcom/yelp/android/j72/k;
.source "CookbookAlertInline.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/jt0/j2;->a(Ljava/lang/String;Lcom/yelp/android/cookbook/CookbookAlertType;Lcom/yelp/android/a4/l;ZLcom/yelp/android/l3/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/l5/x1;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/l3/w1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l3/w1;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/yelp/android/jt0/j2$a;->a:Lcom/yelp/android/l3/w1;

    .line 2
    .line 3
    const-string v4, "CookbookAlertInline$lambda$1$updateFirstLineHeight(Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/ui/text/TextLayoutResult;)V"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lcom/yelp/android/j72/l$a;

    .line 8
    .line 9
    const-string v3, "updateFirstLineHeight"

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/l5/x1;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/l5/x1;->b:Landroidx/compose/ui/text/g;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroidx/compose/ui/text/g;->f(I)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1, v0}, Landroidx/compose/ui/text/g;->b(I)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    sub-float/2addr p1, v1

    .line 20
    iget-object v0, p0, Lcom/yelp/android/jt0/j2$a;->a:Lcom/yelp/android/l3/w1;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/yelp/android/l3/w1;->p(F)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 26
    .line 27
    return-object p1
.end method
