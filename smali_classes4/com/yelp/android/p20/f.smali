.class public final Lcom/yelp/android/p20/f;
.super Ljava/lang/Object;
.source "BusinessNameSearchPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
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
.field public final synthetic a:Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p20/f;->a:Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/yelp/android/p20/f;->a:Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/c;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, Lcom/yelp/android/w12/k;->c(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    :goto_0
    invoke-static {p1}, Lcom/yelp/android/w12/k;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/u20/e$c;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lcom/yelp/android/u20/e$c;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object p1, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/e$a;->a:Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/e$a;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/yelp/android/y42/r;->g(Ljava/lang/Object;)Lcom/yelp/android/m52/s;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/yelp/android/y42/r;->t()Lcom/yelp/android/y42/m;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_2
    iget-boolean v0, v1, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/c;->r:Z

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    iget-object v0, v1, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/c;->k:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/yelp/android/a30/a;

    .line 57
    .line 58
    sget-object v2, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->BUSINESS_SEARCH_STARTED_TYPING_NAME:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 59
    .line 60
    const/4 v3, 0x6

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-static {v0, v2, v4, v4, v3}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    iput-boolean v0, v1, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/c;->r:Z

    .line 67
    .line 68
    :cond_3
    iget-object v0, v1, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/c;->i:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/yelp/android/j20/c;

    .line 75
    .line 76
    invoke-interface {v0, p1}, Lcom/yelp/android/j20/c;->g(Ljava/lang/String;)Lcom/yelp/android/y42/m;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1
.end method
