.class public final Lcom/yelp/android/t10/h;
.super Ljava/lang/Object;
.source "AddNewBusinessRepository.kt"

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


# static fields
.field public static final a:Lcom/yelp/android/t10/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/t10/h<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/t10/h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/t10/h;->a:Lcom/yelp/android/t10/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/ve/e;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/h20/i$b;

    .line 11
    .line 12
    if-eqz p1, :cond_4

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/h20/i$b;->a:Lcom/yelp/android/h20/i$c;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/h20/i$c;->b:Lcom/yelp/android/h20/i$d;

    .line 17
    .line 18
    if-eqz p1, :cond_4

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/j$b;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/h20/i$d;->c:Ljava/util/ArrayList;

    .line 23
    .line 24
    const-string v1, "street_address"

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {p1, v1, v2}, Lcom/yelp/android/n20/a$a;->a(Ljava/util/List;Ljava/lang/String;Z)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    move-object v7, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_1
    const-string v1, "route"

    .line 43
    .line 44
    invoke-static {p1, v1, v2}, Lcom/yelp/android/n20/a$a;->a(Ljava/util/List;Ljava/lang/String;Z)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v3, "street_number"

    .line 49
    .line 50
    invoke-static {p1, v3, v2}, Lcom/yelp/android/n20/a$a;->a(Ljava/util/List;Ljava/lang/String;Z)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    const-string v4, " "

    .line 57
    .line 58
    invoke-static {v3, v4, v1}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move-object v7, v3

    .line 66
    :goto_2
    new-instance v4, Lcom/yelp/android/n20/a;

    .line 67
    .line 68
    const-string v1, "country"

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    invoke-static {p1, v1, v3}, Lcom/yelp/android/n20/a$a;->a(Ljava/util/List;Ljava/lang/String;Z)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const-string v1, "postal_code"

    .line 76
    .line 77
    invoke-static {p1, v1, v2}, Lcom/yelp/android/n20/a$a;->a(Ljava/util/List;Ljava/lang/String;Z)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    const-string v1, "locality"

    .line 82
    .line 83
    invoke-static {p1, v1, v2}, Lcom/yelp/android/n20/a$a;->a(Ljava/util/List;Ljava/lang/String;Z)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    const/16 v6, 0x10

    .line 88
    .line 89
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/n20/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v2, v4, Lcom/yelp/android/n20/a;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_3

    .line 105
    .line 106
    sget-object v1, Ljava/util/Locale;->CANADA:Ljava/util/Locale;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_3

    .line 117
    .line 118
    const/4 p1, 0x0

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    const-string v1, "administrative_area_level_1"

    .line 121
    .line 122
    invoke-static {p1, v1, v3}, Lcom/yelp/android/n20/a$a;->a(Ljava/util/List;Ljava/lang/String;Z)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    :goto_3
    iput-object p1, v4, Lcom/yelp/android/n20/a;->e:Ljava/lang/String;

    .line 127
    .line 128
    invoke-direct {v0, v4}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/j$b;-><init>(Lcom/yelp/android/n20/a;)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_4
    sget-object p1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/j$a;->a:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/j$a;

    .line 133
    .line 134
    return-object p1
.end method
