.class public final Lcom/yelp/android/o62/l;
.super Ljava/lang/Object;
.source "StatementGenerator.java"

# interfaces
.implements Lcom/yelp/android/o62/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/o62/b<",
        "Lcom/yelp/android/k62/h<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/o62/j;

.field public b:Lcom/yelp/android/o62/f;

.field public c:Lcom/yelp/android/o62/m;

.field public d:Lcom/yelp/android/o62/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/o62/b<",
            "Ljava/util/Map<",
            "Lcom/yelp/android/j62/d<",
            "*>;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public e:Lcom/yelp/android/o62/p;

.field public f:Lcom/yelp/android/o62/c;

.field public g:Lcom/yelp/android/o62/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/o62/b<",
            "Lcom/yelp/android/k62/g;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/yelp/android/o62/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/o62/b<",
            "Lcom/yelp/android/k62/f;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/yelp/android/o62/k;


# virtual methods
.method public final bridge synthetic a(Lcom/yelp/android/o62/a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/yelp/android/k62/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/o62/l;->b(Lcom/yelp/android/o62/i;Lcom/yelp/android/k62/h;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lcom/yelp/android/o62/i;Lcom/yelp/android/k62/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/o62/i;",
            "Lcom/yelp/android/k62/h<",
            "*>;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/yelp/android/o62/a;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/o62/a;->g:Lio/requery/sql/i;

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/o62/l$a;->a:[I

    .line 6
    .line 7
    iget-object v2, p2, Lcom/yelp/android/k62/h;->a:Lio/requery/query/element/QueryType;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    aget v1, v1, v2

    .line 14
    .line 15
    const-string v2, "Cannot generate update statement with an empty set of values"

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_0
    sget-object v1, Lio/requery/sql/Keyword;->TRUNCATE:Lio/requery/sql/Keyword;

    .line 22
    .line 23
    filled-new-array {v1}, [Lio/requery/sql/Keyword;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/yelp/android/o62/a;->j()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_1
    sget-object v1, Lio/requery/sql/Keyword;->DELETE:Lio/requery/sql/Keyword;

    .line 35
    .line 36
    sget-object v2, Lio/requery/sql/Keyword;->FROM:Lio/requery/sql/Keyword;

    .line 37
    .line 38
    filled-new-array {v1, v2}, [Lio/requery/sql/Keyword;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/yelp/android/o62/a;->j()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/o62/l;->d:Lcom/yelp/android/o62/b;

    .line 50
    .line 51
    iget-object v1, p2, Lcom/yelp/android/k62/h;->g:Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 56
    .line 57
    :cond_0
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/o62/b;->a(Lcom/yelp/android/o62/a;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/o62/l;->c:Lcom/yelp/android/o62/m;

    .line 76
    .line 77
    iget-object v1, p2, Lcom/yelp/android/k62/h;->g:Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    if-nez v1, :cond_2

    .line 80
    .line 81
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 82
    .line 83
    :cond_2
    if-eqz v1, :cond_3

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/o62/m;->a(Lcom/yelp/android/o62/a;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :pswitch_4
    iget-object v0, p0, Lcom/yelp/android/o62/l;->b:Lcom/yelp/android/o62/f;

    .line 102
    .line 103
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/o62/f;->a(Lcom/yelp/android/o62/a;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_5
    iget-object v0, p0, Lcom/yelp/android/o62/l;->a:Lcom/yelp/android/o62/j;

    .line 108
    .line 109
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/o62/j;->a(Lcom/yelp/android/o62/a;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/o62/l;->e:Lcom/yelp/android/o62/p;

    .line 113
    .line 114
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/o62/p;->a(Lcom/yelp/android/o62/a;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/yelp/android/o62/l;->f:Lcom/yelp/android/o62/c;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/yelp/android/o62/l;->g:Lcom/yelp/android/o62/b;

    .line 123
    .line 124
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/o62/b;->a(Lcom/yelp/android/o62/a;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/yelp/android/o62/l;->h:Lcom/yelp/android/o62/b;

    .line 128
    .line 129
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/o62/b;->a(Lcom/yelp/android/o62/a;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/yelp/android/o62/l;->i:Lcom/yelp/android/o62/k;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
