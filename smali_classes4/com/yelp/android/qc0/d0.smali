.class public final Lcom/yelp/android/qc0/d0;
.super Lcom/yelp/android/z52/a;
.source "ReviewsComponent.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/z52/a<",
        "Lcom/yelp/android/j22/a$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/qc0/d0;->b:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/z52/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/j22/a$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/qc0/d0;->b:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->E:Lcom/yelp/android/j22/a$b;

    .line 6
    .line 7
    iget p1, p1, Lcom/yelp/android/j22/a$b;->b:I

    .line 8
    .line 9
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->k:Lcom/yelp/android/db1/g;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yelp/android/db1/s;->a:Lcom/yelp/android/model/reviews/enums/ReviewsRequestType;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/yelp/android/model/reviews/enums/ReviewsRequestType;->getValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ne p1, v2, :cond_2

    .line 18
    .line 19
    iget-object p1, v1, Lcom/yelp/android/db1/s;->a:Lcom/yelp/android/model/reviews/enums/ReviewsRequestType;

    .line 20
    .line 21
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b$b;->b:[I

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    aget v1, v1, v2

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eq v1, v2, :cond_2

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->E:Lcom/yelp/android/j22/a$b;

    .line 36
    .line 37
    iget v1, p1, Lcom/yelp/android/j22/a$b;->a:I

    .line 38
    .line 39
    const/16 v2, 0x445

    .line 40
    .line 41
    if-ne v1, v2, :cond_2

    .line 42
    .line 43
    iget-object p1, p1, Lcom/yelp/android/j22/a$b;->c:Landroid/content/Intent;

    .line 44
    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string v1, "deleted_review_id"

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->E:Lcom/yelp/android/j22/a$b;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/yelp/android/j22/a$b;->c:Landroid/content/Intent;

    .line 57
    .line 58
    const-string v2, "previous_review_id"

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->m:Lcom/yelp/android/cz/e;

    .line 65
    .line 66
    iget-object v3, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->p:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/yelp/android/wv0/g;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const-string v4, "deletedReviewId"

    .line 78
    .line 79
    invoke-static {p1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v4, "previousReviewId"

    .line 83
    .line 84
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v3, v3, Lcom/yelp/android/wv0/g;->b:Lcom/yelp/android/wv0/a;

    .line 88
    .line 89
    iget-object v3, v3, Lcom/yelp/android/wv0/a;->c:Lcom/yelp/android/zy/d;

    .line 90
    .line 91
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v3, p1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lcom/yelp/android/y42/h;->j()Lcom/yelp/android/j52/y;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v3, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Lcom/yelp/android/y42/h;->j()Lcom/yelp/android/j52/y;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v3, Lcom/yelp/android/wv0/e;->a:Lcom/yelp/android/wv0/e;

    .line 116
    .line 117
    invoke-static {p1, v1, v3}, Lcom/yelp/android/y42/r;->v(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/c;)Lcom/yelp/android/y42/r;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance v1, Lcom/yelp/android/bc0/f;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance v3, Lcom/yelp/android/mm0/c;

    .line 127
    .line 128
    const/4 v4, 0x1

    .line 129
    invoke-direct {v3, v0, v4}, Lcom/yelp/android/mm0/c;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v2, p1, v1, v3}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 137
    .line 138
    new-instance v1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v2, "Not handled ReviewsRequestType: "

    .line 141
    .line 142
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :cond_2
    :goto_0
    return-void
.end method
