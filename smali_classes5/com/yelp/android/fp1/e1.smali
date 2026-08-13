.class public final synthetic Lcom/yelp/android/fp1/e1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yelp/android/gp1/b;

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Ljava/util/Set;

.field public final synthetic e:Lcom/yelp/android/i72/q;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yelp/android/gp1/b;Ljava/util/Set;Ljava/util/Set;Lcom/yelp/android/i72/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fp1/e1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/fp1/e1;->b:Lcom/yelp/android/gp1/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/fp1/e1;->c:Ljava/util/Set;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/fp1/e1;->d:Ljava/util/Set;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/fp1/e1;->e:Lcom/yelp/android/i72/q;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lcom/yelp/android/l3/o;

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
    invoke-interface {v6, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-object p1, p0, Lcom/yelp/android/fp1/e1;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string p2, ""

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    move-object v0, p2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v0, p1

    .line 35
    :goto_1
    iget-object p1, p0, Lcom/yelp/android/fp1/e1;->b:Lcom/yelp/android/gp1/b;

    .line 36
    .line 37
    check-cast p1, Lcom/yelp/android/gp1/b$c;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/yelp/android/gp1/b$c;->g:Ljava/lang/String;

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    move-object v1, p2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object v1, p1

    .line 46
    :goto_2
    const/4 v5, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    iget-object v2, p0, Lcom/yelp/android/fp1/e1;->c:Ljava/util/Set;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/yelp/android/fp1/e1;->d:Ljava/util/Set;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/yelp/android/fp1/e1;->e:Lcom/yelp/android/i72/q;

    .line 53
    .line 54
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/fp1/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lcom/yelp/android/i72/q;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 59
    .line 60
    .line 61
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 62
    .line 63
    return-object p1
.end method
