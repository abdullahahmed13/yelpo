.class public final Lcom/yelp/android/b2/i;
.super Ljava/lang/Object;
.source "AnchoredDraggable.kt"

# interfaces
.implements Lcom/yelp/android/c2/u;


# instance fields
.field public final synthetic a:Lcom/yelp/android/b2/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b2/y<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yelp/android/b2/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/b2/y;Lcom/yelp/android/i72/l;Lcom/yelp/android/b2/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b2/i;->a:Lcom/yelp/android/b2/y;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/b2/i;->b:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/b2/i;->c:Lcom/yelp/android/b2/h;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b2/i;->a:Lcom/yelp/android/b2/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/b2/y;->e()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/b2/y;->b()Lcom/yelp/android/b2/m1;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/yelp/android/b2/i;->b:Lcom/yelp/android/i72/l;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/yelp/android/b2/i;->c:Lcom/yelp/android/b2/h;

    .line 14
    .line 15
    invoke-static {v2, v1, p1, v3, v4}, Lcom/yelp/android/b2/j;->b(Lcom/yelp/android/b2/m1;FFLcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v2, v0, Lcom/yelp/android/b2/y;->a:Lcom/yelp/android/i72/l;

    .line 20
    .line 21
    invoke-interface {v2, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, v0, Lcom/yelp/android/b2/y;->h:Lcom/yelp/android/l3/n2;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/b2/y;->b()Lcom/yelp/android/b2/m1;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0, p1}, Lcom/yelp/android/b2/m1;->b(Ljava/lang/Object;)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    sub-float/2addr p1, v1

    .line 49
    return p1
.end method

.method public final b(FF)F
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
