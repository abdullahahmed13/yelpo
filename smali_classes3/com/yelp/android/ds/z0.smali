.class public final Lcom/yelp/android/ds/z0;
.super Lcom/yelp/android/j72/m;
.source "MapUpdater.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/ds/r0;",
        "Lcom/yelp/android/f2/q2;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/so/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/so/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ds/z0;->a:Lcom/yelp/android/so/c;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/ds/r0;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/f2/q2;

    .line 4
    .line 5
    const-string v0, "$this$set"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "it"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lcom/yelp/android/ds/r0;->c:Lcom/yelp/android/d6/d;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/yelp/android/ds/r0;->d:Landroidx/compose/ui/unit/LayoutDirection;

    .line 18
    .line 19
    invoke-interface {p2, v1}, Lcom/yelp/android/f2/q2;->b(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-interface {v0, v1}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-interface {p2}, Lcom/yelp/android/f2/q2;->d()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-interface {v0, v2}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object p1, p1, Lcom/yelp/android/ds/r0;->d:Landroidx/compose/ui/unit/LayoutDirection;

    .line 36
    .line 37
    invoke-interface {p2, p1}, Lcom/yelp/android/f2/q2;->c(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-interface {v0, p1}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-interface {p2}, Lcom/yelp/android/f2/q2;->a()F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-interface {v0, p2}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    iget-object v0, p0, Lcom/yelp/android/ds/z0;->a:Lcom/yelp/android/so/c;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/yelp/android/so/c;->t(IIII)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 59
    .line 60
    return-object p1
.end method
