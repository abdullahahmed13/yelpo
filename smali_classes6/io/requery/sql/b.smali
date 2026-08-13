.class public final Lio/requery/sql/b;
.super Ljava/lang/Object;
.source "EntityReader.java"

# interfaces
.implements Lio/requery/sql/i$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/requery/sql/i$b<",
        "Lcom/yelp/android/h62/a<",
        "Ljava/lang/Object;",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lio/requery/sql/c;


# direct methods
.method public constructor <init>(Lio/requery/sql/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/requery/sql/b;->a:Lio/requery/sql/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lio/requery/sql/i;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/yelp/android/h62/a;

    .line 2
    .line 3
    iget-object v0, p0, Lio/requery/sql/b;->a:Lio/requery/sql/c;

    .line 4
    .line 5
    iget-object v0, v0, Lio/requery/sql/c;->d:Lio/requery/sql/a$a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lio/requery/sql/a$a;->b()Lcom/yelp/android/n62/c0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/yelp/android/n62/c0;->c()Lcom/yelp/android/n62/s0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/yelp/android/n62/s0;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p2}, Lcom/yelp/android/h62/a;->M()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p1, v0, v1}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lio/requery/sql/i;->k()V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lio/requery/sql/Keyword;->AS:Lio/requery/sql/Keyword;

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lio/requery/sql/i;->k()V

    .line 40
    .line 41
    .line 42
    invoke-interface {p2}, Lcom/yelp/android/h62/a;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2, v1}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lio/requery/sql/i;->k()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-virtual {p1, p2}, Lio/requery/sql/i;->c(Lcom/yelp/android/h62/a;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
