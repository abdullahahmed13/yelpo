.class public final Lcom/yelp/android/cv0/r;
.super Ljava/lang/Object;
.source "DeprecatedMergedMoreCategoriesDataRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/jd2/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/jd2/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/cv0/r;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/cv0/r;->b:Lcom/yelp/android/jd2/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/cv0/r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/l20/a;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/cv0/r;->b:Lcom/yelp/android/jd2/a;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/l20/a;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    sget-object p1, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/e$a;->a:Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/e$a;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/yelp/android/y42/r;->g(Ljava/lang/Object;)Lcom/yelp/android/m52/s;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/yelp/android/y42/r;->t()Lcom/yelp/android/y42/m;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/w12/k;->c(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    new-instance p1, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$g;

    .line 41
    .line 42
    sget-object v1, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/InputErrorType;->NO_EMOJI:Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/InputErrorType;

    .line 43
    .line 44
    invoke-direct {p1, v1}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$g;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/InputErrorType;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/e$d;->a:Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/e$d;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/yelp/android/y42/r;->g(Ljava/lang/Object;)Lcom/yelp/android/m52/s;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/yelp/android/y42/r;->t()Lcom/yelp/android/y42/m;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v0, v0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;->g:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/yelp/android/j20/c;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/yelp/android/l20/a;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/j20/c;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/m;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :goto_0
    return-object p1

    .line 76
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 77
    .line 78
    const-string v0, "categories"

    .line 79
    .line 80
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/yelp/android/cv0/r;->b:Lcom/yelp/android/jd2/a;

    .line 84
    .line 85
    check-cast v0, Lcom/yelp/android/cv0/u;

    .line 86
    .line 87
    new-instance v1, Lcom/yelp/android/cv0/q;

    .line 88
    .line 89
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/cv0/q;-><init>(Lcom/yelp/android/cv0/u;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Lcom/yelp/android/h52/i;

    .line 93
    .line 94
    invoke-direct {p1, v1}, Lcom/yelp/android/h52/i;-><init>(Lcom/yelp/android/b52/a;)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
