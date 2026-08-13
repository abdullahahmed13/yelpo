.class public final synthetic Lcom/yelp/android/a11/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/text/b;

.field public final synthetic b:Lcom/yelp/android/a11/u;

.field public final synthetic c:Lcom/yelp/android/b5/x3;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/b;Lcom/yelp/android/a11/u;Lcom/yelp/android/b5/x3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a11/k;->a:Landroidx/compose/ui/text/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/a11/k;->b:Lcom/yelp/android/a11/u;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/a11/k;->c:Lcom/yelp/android/b5/x3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/yelp/android/a11/k;->a:Landroidx/compose/ui/text/b;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p1}, Landroidx/compose/ui/text/b;->b(II)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroidx/compose/ui/text/b$d;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/a11/k;->b:Lcom/yelp/android/a11/u;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p1, Landroidx/compose/ui/text/b$d;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/a11/u;->c:Lcom/yelp/android/ea2/c;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    const-string v0, "tel:"

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {p1, v0, v1}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const-string v2, "geo:"

    .line 51
    .line 52
    invoke-static {p1, v2, v1}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    or-int/2addr v0, v2

    .line 57
    const-string v2, "mailto:"

    .line 58
    .line 59
    invoke-static {p1, v2, v1}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    or-int/2addr v0, v1

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lcom/yelp/android/a11/k;->c:Lcom/yelp/android/b5/x3;

    .line 67
    .line 68
    invoke-interface {v0, p1}, Lcom/yelp/android/b5/x3;->a(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    sget-object v0, Lcom/yelp/android/x11/c;->d:Lcom/yelp/android/x11/c$a;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/UnhandledLinkUrlTextException;

    .line 79
    .line 80
    invoke-direct {v1, p1}, Lcom/yelp/android/featurelib/chaos/ui/UnhandledLinkUrlTextException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/x11/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object p1, v0, Lcom/yelp/android/a11/u;->f:Lcom/yelp/android/i72/a;

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 96
    .line 97
    return-object p1
.end method
