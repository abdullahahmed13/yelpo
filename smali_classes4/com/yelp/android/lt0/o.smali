.class public final synthetic Lcom/yelp/android/lt0/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/lt0/a;

.field public final synthetic b:Lcom/yelp/android/t3/i;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/l3/z1;Lcom/yelp/android/lt0/a;Lcom/yelp/android/t3/i;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/lt0/o;->a:Lcom/yelp/android/lt0/a;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/lt0/o;->b:Lcom/yelp/android/t3/i;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/lt0/o;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/lt0/o;->d:Lcom/yelp/android/l3/z1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/f2/a3;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "$this$CookbookButton"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 p1, p3, 0x11

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    move p1, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    and-int/2addr p3, v1

    .line 27
    invoke-interface {p2, p3, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    sget-object p1, Lcom/yelp/android/h3/e1;->a:Lcom/yelp/android/l3/y0;

    .line 34
    .line 35
    iget-object p3, p0, Lcom/yelp/android/lt0/o;->a:Lcom/yelp/android/lt0/a;

    .line 36
    .line 37
    invoke-virtual {p3, v1}, Lcom/yelp/android/lt0/a;->c(Z)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-static {v0, v1, p1}, Lcom/yelp/android/b3/x4;->a(JLcom/yelp/android/l3/y0;)Lcom/yelp/android/l3/a3;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Lcom/yelp/android/lt0/q;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/yelp/android/lt0/o;->d:Lcom/yelp/android/l3/z1;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/yelp/android/lt0/o;->b:Lcom/yelp/android/t3/i;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/yelp/android/lt0/o;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v0, v1, p3, v2, v3}, Lcom/yelp/android/lt0/q;-><init>(Lcom/yelp/android/l3/z1;Lcom/yelp/android/lt0/a;Lcom/yelp/android/t3/i;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const p3, -0x13616f98

    .line 57
    .line 58
    .line 59
    invoke-static {p3, v0, p2}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    const/16 v0, 0x38

    .line 64
    .line 65
    invoke-static {p1, p3, p2, v0}, Lcom/yelp/android/l3/j0;->a(Lcom/yelp/android/l3/a3;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->l()V

    .line 70
    .line 71
    .line 72
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 73
    .line 74
    return-object p1
.end method
