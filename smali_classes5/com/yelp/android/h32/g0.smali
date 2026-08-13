.class public final synthetic Lcom/yelp/android/h32/g0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/r32/c0;

.field public final synthetic b:Lcom/yelp/componentinterfaces/CookbookContainerInterface;

.field public final synthetic c:Lcom/yelp/android/i72/l;

.field public final synthetic d:Lcom/yelp/android/a4/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/r32/c0;Lcom/yelp/componentinterfaces/CookbookContainerInterface;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h32/g0;->a:Lcom/yelp/android/r32/c0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h32/g0;->b:Lcom/yelp/componentinterfaces/CookbookContainerInterface;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h32/g0;->c:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/h32/g0;->d:Lcom/yelp/android/a4/l;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v4, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/yelp/android/h32/g0;->b:Lcom/yelp/componentinterfaces/CookbookContainerInterface;

    .line 27
    .line 28
    iget-object v1, p1, Lcom/yelp/componentinterfaces/CookbookContainerInterface;->a:Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParams;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    iget-object v0, p0, Lcom/yelp/android/h32/g0;->a:Lcom/yelp/android/r32/c0;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/yelp/android/h32/g0;->c:Lcom/yelp/android/i72/l;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/yelp/android/h32/g0;->d:Lcom/yelp/android/a4/l;

    .line 36
    .line 37
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/h32/j0;->a(Lcom/yelp/android/r32/c0;Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParams;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->l()V

    .line 42
    .line 43
    .line 44
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 45
    .line 46
    return-object p1
.end method
