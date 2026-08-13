.class public final Lcom/yelp/android/r00/u;
.super Ljava/lang/Object;
.source "PreferenceSurveyComponentPresenter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/bottomsheet/b;

.field public final synthetic b:Lcom/yelp/android/r00/y;


# direct methods
.method public constructor <init>(Lcom/yelp/android/r00/y;Lcom/google/android/material/bottomsheet/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/r00/u;->b:Lcom/yelp/android/r00/y;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/r00/u;->a:Lcom/google/android/material/bottomsheet/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/r00/u;->b:Lcom/yelp/android/r00/y;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/r00/y;->a:Lcom/yelp/android/ka1/d;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/yelp/android/r00/y;->b:Lcom/yelp/android/r00/z;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/r00/u;->a:Lcom/google/android/material/bottomsheet/b;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/app/Dialog;->hide()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/r00/y;->c:Lcom/yelp/android/bc1/h;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->H()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v2, v0, Lcom/yelp/android/ka1/j;->d:Lcom/yelp/android/model/preferences/enums/PreferenceSurveySource;

    .line 27
    .line 28
    sget-object v3, Lcom/yelp/android/model/preferences/enums/PreferenceSurveySource;->SEARCH_LIST:Lcom/yelp/android/model/preferences/enums/PreferenceSurveySource;

    .line 29
    .line 30
    if-ne v2, v3, :cond_0

    .line 31
    .line 32
    iget-object v2, v0, Lcom/yelp/android/ka1/j;->f:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    :goto_0
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, v0, Lcom/yelp/android/ka1/j;->e:Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string v3, "userId"

    .line 46
    .line 47
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v3, "source"

    .line 51
    .line 52
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v3, "searchRequestId"

    .line 56
    .line 57
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v1, Lcom/yelp/android/r00/z;->a:Lcom/yelp/android/j22/a;

    .line 61
    .line 62
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Lcom/yelp/android/x41/c;->n()Lcom/yelp/android/y41/d0;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v3, p1, v0, v2}, Lcom/yelp/android/y41/d0;->b(Ljava/lang/String;Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;Ljava/lang/String;)Lcom/yelp/android/j22/a$a;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {v1, p1}, Lcom/yelp/android/j22/a;->startActivity(Lcom/yelp/android/j22/a$a;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    iget-object p1, v1, Lcom/yelp/android/r00/z;->a:Lcom/yelp/android/j22/a;

    .line 83
    .line 84
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0}, Lcom/yelp/android/y41/n0;->j()Lcom/yelp/android/vy1/b;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/yelp/android/vy1/b;->b()Lcom/yelp/android/j22/a$a;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {p1, v0}, Lcom/yelp/android/j22/a;->startActivity(Lcom/yelp/android/j22/a$a;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    invoke-virtual {v1}, Lcom/yelp/android/r00/z;->a()V

    .line 109
    .line 110
    .line 111
    return-void
.end method
