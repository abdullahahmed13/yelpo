.class public final Lcom/yelp/android/p62/p$b;
.super Ljava/lang/Object;
.source "SQLServer.java"

# interfaces
.implements Lcom/yelp/android/n62/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/p62/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final b(Lio/requery/sql/i;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v2, Lio/requery/sql/Keyword;->IDENTITY:Lio/requery/sql/Keyword;

    .line 7
    .line 8
    filled-new-array {v2}, [Lio/requery/sql/Keyword;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1, v2}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lio/requery/sql/i;->j()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lio/requery/sql/i;->e()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1, v0}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lio/requery/sql/i;->d()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
