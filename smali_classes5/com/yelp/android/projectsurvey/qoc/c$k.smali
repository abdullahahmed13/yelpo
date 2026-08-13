.class public final Lcom/yelp/android/projectsurvey/qoc/c$k;
.super Ljava/lang/Object;
.source "QocPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/projectsurvey/qoc/c;->W(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/projectsurvey/qoc/c;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/projectsurvey/qoc/c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/projectsurvey/qoc/c$k;->a:Lcom/yelp/android/projectsurvey/qoc/c;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/projectsurvey/qoc/c$k;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/v62/k;

    .line 2
    .line 3
    const-string v0, "result"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/ii1/d$n;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/projectsurvey/qoc/c$k;->a:Lcom/yelp/android/projectsurvey/qoc/c;

    .line 20
    .line 21
    invoke-static {v2, v1}, Lcom/yelp/android/projectsurvey/qoc/c;->L(Lcom/yelp/android/projectsurvey/qoc/c;Lcom/yelp/android/ii1/d$n;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v3, v2, Lcom/yelp/android/projectsurvey/qoc/c;->h:Lcom/yelp/android/projectsurvey/qoc/g;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v1, v3, Lcom/yelp/android/projectsurvey/qoc/g;->e:Ljava/util/List;

    .line 31
    .line 32
    check-cast v0, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput v0, v3, Lcom/yelp/android/projectsurvey/qoc/g;->f:I

    .line 39
    .line 40
    iget-object p1, p1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Ljava/lang/Integer;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget-object v1, v3, Lcom/yelp/android/projectsurvey/qoc/g;->e:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/2addr v1, p1

    .line 57
    add-int/lit8 v1, v1, -0x1

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 p1, 0x0

    .line 65
    :goto_0
    invoke-virtual {v3}, Lcom/yelp/android/projectsurvey/qoc/g;->r()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v2, v1, p1}, Lcom/yelp/android/projectsurvey/qoc/c;->f0(ILjava/lang/Integer;)V

    .line 70
    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    :cond_2
    iput v0, v3, Lcom/yelp/android/projectsurvey/qoc/g;->n:I

    .line 79
    .line 80
    iget-boolean p1, p0, Lcom/yelp/android/projectsurvey/qoc/c$k;->b:Z

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    new-instance p1, Lcom/yelp/android/projectsurvey/qoc/f$k;

    .line 85
    .line 86
    sget-object v0, Lcom/yelp/android/xf1/a$b;->c:Lcom/yelp/android/xf1/a$b;

    .line 87
    .line 88
    invoke-direct {p1, v0}, Lcom/yelp/android/projectsurvey/qoc/f$k;-><init>(Lcom/yelp/android/xf1/a;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    const/4 v7, 0x0

    .line 95
    const/16 v8, 0x1e

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    invoke-static/range {v2 .. v8}, Lcom/yelp/android/projectsurvey/qoc/c;->d0(Lcom/yelp/android/projectsurvey/qoc/c;ZZZLjava/lang/String;Lcom/yelp/android/cookbook/util/CookbookButtonType;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/yelp/android/projectsurvey/qoc/c;->N()V

    .line 105
    .line 106
    .line 107
    return-void
.end method
