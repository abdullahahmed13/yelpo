.class public final Lcom/yelp/android/projectsurvey/qoc/c$l;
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


# direct methods
.method public constructor <init>(Lcom/yelp/android/projectsurvey/qoc/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/projectsurvey/qoc/c$l;->a:Lcom/yelp/android/projectsurvey/qoc/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/projectsurvey/qoc/c$l;->a:Lcom/yelp/android/projectsurvey/qoc/c;

    .line 9
    .line 10
    iget-object p1, v1, Lcom/yelp/android/projectsurvey/qoc/c;->h:Lcom/yelp/android/projectsurvey/qoc/g;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/yelp/android/projectsurvey/qoc/g;->g:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/List;

    .line 29
    .line 30
    iput-object v0, p1, Lcom/yelp/android/projectsurvey/qoc/g;->e:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p1, Lcom/yelp/android/projectsurvey/qoc/g;->f:I

    .line 37
    .line 38
    :cond_0
    const/4 v6, 0x0

    .line 39
    const/16 v7, 0x1e

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/projectsurvey/qoc/c;->d0(Lcom/yelp/android/projectsurvey/qoc/c;ZZZLjava/lang/String;Lcom/yelp/android/cookbook/util/CookbookButtonType;I)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lcom/yelp/android/projectsurvey/qoc/f$b;

    .line 49
    .line 50
    const v0, 0x7f1304e9

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {p1, v0}, Lcom/yelp/android/projectsurvey/qoc/f$b;-><init>(Ljava/lang/Integer;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
