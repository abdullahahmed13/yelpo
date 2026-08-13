.class public final Lcom/yelp/android/hw1/p;
.super Ljava/lang/Object;
.source "PlatformBusinessListButton.java"

# interfaces
.implements Lcom/yelp/android/n90/c;
.implements Lcom/yelp/android/n90/i0;


# instance fields
.field public final a:Lcom/yelp/android/ya1/e;

.field public final b:Lcom/yelp/android/model/search/network/r;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ya1/e;Lcom/yelp/android/model/search/network/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hw1/p;->a:Lcom/yelp/android/ya1/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/hw1/p;->b:Lcom/yelp/android/model/search/network/r;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hw1/p;->b:Lcom/yelp/android/model/search/network/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/lb1/u3;->d:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/hw1/p;->a:Lcom/yelp/android/ya1/e;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/ya1/q;->g:Ljava/lang/String;

    .line 11
    .line 12
    return-object v0
.end method

.method public final c()Lcom/yelp/android/fw1/b;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hw1/p;->a:Lcom/yelp/android/ya1/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/hw1/p;->b:Lcom/yelp/android/model/search/network/r;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Lcom/yelp/android/fw1/b;

    .line 8
    .line 9
    iget-object v3, v1, Lcom/yelp/android/lb1/u3;->a:Ljava/util/List;

    .line 10
    .line 11
    iget-object v4, v1, Lcom/yelp/android/lb1/u3;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, v1, Lcom/yelp/android/model/search/network/r;->m:Ljava/util/HashMap;

    .line 14
    .line 15
    iget-wide v6, v0, Lcom/yelp/android/ya1/q;->n:D

    .line 16
    .line 17
    iget-boolean v8, v0, Lcom/yelp/android/ya1/q;->m:Z

    .line 18
    .line 19
    iget-boolean v9, v0, Lcom/yelp/android/ya1/q;->l:Z

    .line 20
    .line 21
    iget-object v10, v1, Lcom/yelp/android/lb1/u3;->b:Lcom/yelp/android/ba1/v;

    .line 22
    .line 23
    invoke-direct/range {v2 .. v10}, Lcom/yelp/android/fw1/b;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/HashMap;DZZLcom/yelp/android/ba1/v;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_0
    new-instance v1, Lcom/yelp/android/fw1/b;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lcom/yelp/android/fw1/b;-><init>(Lcom/yelp/android/ya1/e;)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method

.method public final getIcon(Landroid/content/Context;Lcom/yelp/android/model/bizpage/network/a;)I
    .locals 5

    .line 1
    iget-object p2, p0, Lcom/yelp/android/hw1/p;->a:Lcom/yelp/android/ya1/e;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/yelp/android/ya1/q;->f:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "imagePath"

    .line 6
    .line 7
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "."

    .line 11
    .line 12
    invoke-static {p2, v0, p2}, Lcom/yelp/android/ba2/a0;->Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "_[1-9][0-9]?x[1-9][0-9]?"

    .line 17
    .line 18
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "compile(...)"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "matcher(...)"

    .line 32
    .line 33
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v2, v3, p2}, Lcom/yelp/android/ba2/p;->a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lcom/yelp/android/ba2/l;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/yelp/android/ba2/l;->getValue()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v2, 0x0

    .line 49
    :goto_0
    if-nez v2, :cond_1

    .line 50
    .line 51
    move-object v3, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v3, v2

    .line 54
    :goto_1
    invoke-static {p2, v3, p2}, Lcom/yelp/android/ba2/a0;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-string v3, "_v2"

    .line 59
    .line 60
    invoke-virtual {p2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-static {v2}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const/4 v4, 0x1

    .line 71
    xor-int/2addr v3, v4

    .line 72
    if-ne v3, v4, :cond_2

    .line 73
    .line 74
    invoke-static {p2, v2}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p1, p2}, Lcom/yelp/android/d12/d2;->f(Landroid/content/Context;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    return p1
.end method

.method public final getIconUrl(Lcom/yelp/android/model/bizpage/network/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/hw1/p;->a:Lcom/yelp/android/ya1/e;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/ya1/q;->e:Ljava/lang/String;

    .line 4
    .line 5
    return-object p1
.end method

.method public final getSubtitle(Lcom/yelp/android/util/a;Lcom/yelp/android/model/bizpage/network/a;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/hw1/p;->b:Lcom/yelp/android/model/search/network/r;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/lb1/u3;->h:Ljava/lang/String;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/hw1/p;->a:Lcom/yelp/android/ya1/e;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/ya1/q;->h:Ljava/lang/String;

    .line 11
    .line 12
    return-object p1
.end method

.method public final getSubtitleColor(Lcom/yelp/android/model/bizpage/network/a;Landroid/content/Context;)I
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/hw1/p;->a:Lcom/yelp/android/ya1/e;

    .line 2
    .line 3
    iget-boolean p1, p1, Lcom/yelp/android/ya1/q;->m:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const p1, 0x7f0604a3

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public final getTitle(Lcom/yelp/android/util/a;Lcom/yelp/android/model/bizpage/network/a;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/hw1/p;->b:Lcom/yelp/android/model/search/network/r;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/lb1/u3;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/hw1/p;->a:Lcom/yelp/android/ya1/e;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/ya1/q;->g:Ljava/lang/String;

    .line 15
    .line 16
    return-object p1
.end method

.method public final isSubtitleExpanded()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final shouldShow(Lcom/yelp/android/model/bizpage/network/a;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/hw1/p;->a:Lcom/yelp/android/ya1/e;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/ya1/q;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/yelp/android/j22/t;->g(Ljava/util/List;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    iget-boolean p1, p1, Lcom/yelp/android/ya1/q;->l:Z

    .line 14
    .line 15
    xor-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    return p1
.end method
