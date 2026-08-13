.class public final synthetic Lcom/yelp/android/mt0/m0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yelp/android/mt0/v0;

.field public final synthetic c:Lcom/yelp/android/mt0/h0;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/yelp/android/d2/l;

.field public final synthetic f:Lcom/yelp/android/cookbook/forms/ValidationState;

.field public final synthetic g:Lcom/yelp/android/q5/u0;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yelp/android/mt0/v0;Lcom/yelp/android/mt0/h0;ZLcom/yelp/android/d2/l;Lcom/yelp/android/cookbook/forms/ValidationState;Lcom/yelp/android/q5/u0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mt0/m0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mt0/m0;->b:Lcom/yelp/android/mt0/v0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/mt0/m0;->c:Lcom/yelp/android/mt0/h0;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/yelp/android/mt0/m0;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/mt0/m0;->e:Lcom/yelp/android/d2/l;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/mt0/m0;->f:Lcom/yelp/android/cookbook/forms/ValidationState;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/mt0/m0;->g:Lcom/yelp/android/q5/u0;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/mt0/m0;->h:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lcom/yelp/android/l3/o;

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
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v10, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/yelp/android/mt0/m0;->h:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1, v10, v1}, Lcom/yelp/android/xt0/c;->c(Ljava/lang/String;Lcom/yelp/android/l3/o;I)Landroidx/compose/ui/text/b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p2, p0, Lcom/yelp/android/mt0/m0;->g:Lcom/yelp/android/q5/u0;

    .line 34
    .line 35
    invoke-interface {p2, p1}, Lcom/yelp/android/q5/u0;->a(Landroidx/compose/ui/text/b;)Lcom/yelp/android/q5/t0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p1, p1, Lcom/yelp/android/q5/t0;->a:Landroidx/compose/ui/text/b;

    .line 40
    .line 41
    iget-object p1, p1, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-lez p1, :cond_1

    .line 48
    .line 49
    move v6, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v6, v1

    .line 52
    :goto_1
    const/4 v11, 0x0

    .line 53
    const/16 v12, 0x280

    .line 54
    .line 55
    iget-object v0, p0, Lcom/yelp/android/mt0/m0;->a:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/yelp/android/mt0/m0;->b:Lcom/yelp/android/mt0/v0;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/yelp/android/mt0/m0;->c:Lcom/yelp/android/mt0/h0;

    .line 60
    .line 61
    iget-boolean v3, p0, Lcom/yelp/android/mt0/m0;->d:Z

    .line 62
    .line 63
    iget-object v4, p0, Lcom/yelp/android/mt0/m0;->e:Lcom/yelp/android/d2/l;

    .line 64
    .line 65
    iget-object v5, p0, Lcom/yelp/android/mt0/m0;->f:Lcom/yelp/android/cookbook/forms/ValidationState;

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    invoke-static/range {v0 .. v12}, Lcom/yelp/android/mt0/u0;->a(Ljava/lang/String;Lcom/yelp/android/mt0/v0;Lcom/yelp/android/mt0/h0;ZLcom/yelp/android/d2/l;Lcom/yelp/android/cookbook/forms/ValidationState;ZLcom/yelp/android/a4/l;Ljava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/l3/o;II)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->l()V

    .line 75
    .line 76
    .line 77
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 78
    .line 79
    return-object p1
.end method
