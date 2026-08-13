.class public final Lcom/yelp/android/o62/a$a;
.super Ljava/lang/Object;
.source "DefaultOutput.java"

# interfaces
.implements Lio/requery/sql/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/o62/a;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/requery/sql/i$b<",
        "Lcom/yelp/android/j62/d<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/o62/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/o62/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/o62/a$a;->a:Lcom/yelp/android/o62/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lio/requery/sql/i;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/yelp/android/j62/d;

    .line 2
    .line 3
    instance-of v0, p2, Lcom/yelp/android/k62/j;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/o62/a$a;->a:Lcom/yelp/android/o62/a;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p2}, Lcom/yelp/android/j62/d;->x()Lio/requery/query/ExpressionType;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lio/requery/query/ExpressionType;->QUERY:Lio/requery/query/ExpressionType;

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    iget-object p1, v1, Lcom/yelp/android/o62/a;->g:Lio/requery/sql/i;

    .line 18
    .line 19
    invoke-interface {p2}, Lcom/yelp/android/j62/d;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, p2, v0}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    check-cast p2, Lcom/yelp/android/k62/j;

    .line 29
    .line 30
    invoke-interface {p2}, Lcom/yelp/android/k62/j;->h()Lcom/yelp/android/k62/h;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string p2, "query in \'from\' expression must have an alias"

    .line 40
    .line 41
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    iget-boolean v0, v1, Lcom/yelp/android/o62/a;->i:Z

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, v1, Lcom/yelp/android/o62/a;->h:Lcom/yelp/android/o62/a$d;

    .line 50
    .line 51
    invoke-interface {p2}, Lcom/yelp/android/j62/d;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-string v1, "\""

    .line 59
    .line 60
    const-string v2, ""

    .line 61
    .line 62
    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/yelp/android/o62/a$d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {p1, p2}, Lio/requery/sql/i;->l(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p2, 0x1

    .line 74
    invoke-virtual {p1, v2, p2}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 75
    .line 76
    .line 77
    iget-object p1, v0, Lcom/yelp/android/o62/a$d;->b:Ljava/util/HashSet;

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    invoke-interface {p2}, Lcom/yelp/android/j62/d;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1, p2}, Lio/requery/sql/i;->l(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
