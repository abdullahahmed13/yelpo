.class public final Lio/requery/sql/e;
.super Lio/requery/sql/d;
.source "EntityWriter.java"


# instance fields
.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/yelp/android/s62/b;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/yelp/android/i62/h;

.field public final synthetic h:Lio/requery/sql/EntityWriter;


# direct methods
.method public constructor <init>(Lio/requery/sql/EntityWriter;Lio/requery/sql/a$a;Ljava/lang/Object;Lcom/yelp/android/s62/b;Ljava/lang/Object;Lcom/yelp/android/i62/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/requery/sql/e;->h:Lio/requery/sql/EntityWriter;

    .line 2
    .line 3
    iput-object p3, p0, Lio/requery/sql/e;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p4, p0, Lio/requery/sql/e;->e:Lcom/yelp/android/s62/b;

    .line 6
    .line 7
    iput-object p5, p0, Lio/requery/sql/e;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p6, p0, Lio/requery/sql/e;->g:Lcom/yelp/android/i62/h;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p2, p1}, Lcom/yelp/android/n62/d0;-><init>(Lio/requery/sql/a$a;Lcom/yelp/android/n62/w;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final f(Ljava/sql/PreparedStatement;)I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/requery/sql/e;->h:Lio/requery/sql/EntityWriter;

    .line 2
    .line 3
    iget-object v1, v0, Lio/requery/sql/EntityWriter;->e:Lcom/yelp/android/n62/b0;

    .line 4
    .line 5
    iget-object v2, p0, Lio/requery/sql/e;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lio/requery/sql/e;->e:Lcom/yelp/android/s62/b;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v2, v3}, Lio/requery/sql/EntityWriter;->a(Ljava/sql/PreparedStatement;Ljava/lang/Object;Lcom/yelp/android/s62/b;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, v0, Lio/requery/sql/EntityWriter;->l:[Lcom/yelp/android/h62/a;

    .line 14
    .line 15
    array-length v4, v3

    .line 16
    const/4 v5, 0x0

    .line 17
    move v6, v5

    .line 18
    :goto_0
    if-ge v6, v4, :cond_3

    .line 19
    .line 20
    aget-object v7, v3, v6

    .line 21
    .line 22
    iget-object v8, v0, Lio/requery/sql/EntityWriter;->j:Lcom/yelp/android/h62/a;

    .line 23
    .line 24
    if-ne v7, v8, :cond_0

    .line 25
    .line 26
    check-cast v7, Lcom/yelp/android/j62/d;

    .line 27
    .line 28
    add-int/lit8 v8, v2, 0x1

    .line 29
    .line 30
    iget-object v9, p0, Lio/requery/sql/e;->f:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v10, v1

    .line 33
    check-cast v10, Lcom/yelp/android/n62/x;

    .line 34
    .line 35
    invoke-virtual {v10, v7, p1, v8, v9}, Lcom/yelp/android/n62/x;->i(Lcom/yelp/android/j62/d;Ljava/sql/PreparedStatement;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    invoke-interface {v7}, Lcom/yelp/android/h62/a;->R()Lio/requery/meta/PrimitiveKind;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    iget-object v9, p0, Lio/requery/sql/e;->g:Lcom/yelp/android/i62/h;

    .line 44
    .line 45
    if-eqz v8, :cond_1

    .line 46
    .line 47
    add-int/lit8 v8, v2, 0x1

    .line 48
    .line 49
    invoke-virtual {v0, v9, v7, p1, v8}, Lio/requery/sql/EntityWriter;->h(Lcom/yelp/android/i62/h;Lcom/yelp/android/h62/a;Ljava/sql/PreparedStatement;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    invoke-interface {v7}, Lcom/yelp/android/h62/a;->f()Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_2

    .line 58
    .line 59
    invoke-interface {v7}, Lcom/yelp/android/h62/a;->L()Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_2

    .line 64
    .line 65
    invoke-virtual {v9, v7}, Lcom/yelp/android/i62/h;->o(Lcom/yelp/android/h62/a;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {v9, v7, v5}, Lcom/yelp/android/i62/h;->n(Lcom/yelp/android/h62/a;Z)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    :goto_1
    check-cast v7, Lcom/yelp/android/j62/d;

    .line 75
    .line 76
    add-int/lit8 v9, v2, 0x1

    .line 77
    .line 78
    move-object v10, v1

    .line 79
    check-cast v10, Lcom/yelp/android/n62/x;

    .line 80
    .line 81
    invoke-virtual {v10, v7, p1, v9, v8}, Lcom/yelp/android/n62/x;->i(Lcom/yelp/android/j62/d;Ljava/sql/PreparedStatement;ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    add-int/lit8 v6, v6, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    return v2
.end method
