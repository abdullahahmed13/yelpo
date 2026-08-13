.class public final Lcom/yelp/android/ui/activities/newmediagrid/b$a;
.super Ljava/lang/Object;
.source "MediaGridWithTabFragmentPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/newmediagrid/b;->fetchMedia(Lcom/yelp/android/ui/activities/newmediagrid/c$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/newmediagrid/b;

.field public final synthetic b:Lcom/yelp/android/ui/activities/newmediagrid/c$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/newmediagrid/b;Lcom/yelp/android/ui/activities/newmediagrid/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/newmediagrid/b$a;->a:Lcom/yelp/android/ui/activities/newmediagrid/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ui/activities/newmediagrid/b$a;->b:Lcom/yelp/android/ui/activities/newmediagrid/c$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/i91/c;

    .line 2
    .line 3
    const-string v0, "media"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/b$a;->a:Lcom/yelp/android/ui/activities/newmediagrid/b;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/ui/activities/newmediagrid/b;->k:Ljava/lang/Object;

    .line 11
    .line 12
    iget-boolean v2, v0, Lcom/yelp/android/ui/activities/newmediagrid/b;->h:Z

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/ui/activities/newmediagrid/b;->g:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    iget-object v5, p0, Lcom/yelp/android/ui/activities/newmediagrid/b$a;->b:Lcom/yelp/android/ui/activities/newmediagrid/c$a;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v2, v5, Lcom/yelp/android/ui/activities/newmediagrid/c$a;->b:Lcom/yelp/android/ky1/r;

    .line 23
    .line 24
    invoke-interface {v2}, Lcom/yelp/android/ky1/r;->S0()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-static {v2}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    :cond_0
    move v2, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v2, v3

    .line 39
    :goto_0
    iget-object v5, v5, Lcom/yelp/android/ui/activities/newmediagrid/c$a;->d:Ljava/lang/String;

    .line 40
    .line 41
    const-string v6, "all_media"

    .line 42
    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    :cond_2
    move v3, v4

    .line 52
    :cond_3
    invoke-virtual {p1, v6}, Lcom/yelp/android/i91/c;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string v5, "getCategoryMedia(...)"

    .line 57
    .line 58
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/yelp/android/hp0/l;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-interface {v2, v3}, Lcom/yelp/android/hp0/l;->a(I)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/yelp/android/hp0/l;

    .line 88
    .line 89
    invoke-interface {v1, v0}, Lcom/yelp/android/hp0/l;->b(Ljava/lang/String;)Lcom/yelp/android/m52/w;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lcom/yelp/android/ui/activities/newmediagrid/a;

    .line 94
    .line 95
    invoke-direct {v1, p1}, Lcom/yelp/android/ui/activities/newmediagrid/a;-><init>(Lcom/yelp/android/i91/c;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :cond_4
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lcom/yelp/android/y42/r;->g(Ljava/lang/Object;)Lcom/yelp/android/m52/s;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1
.end method
