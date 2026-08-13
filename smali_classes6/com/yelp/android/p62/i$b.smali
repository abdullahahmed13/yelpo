.class public final Lcom/yelp/android/p62/i$b;
.super Lcom/yelp/android/d6/i;
.source "Oracle.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/p62/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# virtual methods
.method public final b(Lio/requery/sql/i;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v2, Lio/requery/sql/Keyword;->GENERATED:Lio/requery/sql/Keyword;

    .line 7
    .line 8
    sget-object v3, Lio/requery/sql/Keyword;->ALWAYS:Lio/requery/sql/Keyword;

    .line 9
    .line 10
    sget-object v4, Lio/requery/sql/Keyword;->AS:Lio/requery/sql/Keyword;

    .line 11
    .line 12
    sget-object v5, Lio/requery/sql/Keyword;->IDENTITY:Lio/requery/sql/Keyword;

    .line 13
    .line 14
    filled-new-array {v2, v3, v4, v5}, [Lio/requery/sql/Keyword;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p1, v2}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lio/requery/sql/i;->j()V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lio/requery/sql/Keyword;->START:Lio/requery/sql/Keyword;

    .line 25
    .line 26
    sget-object v3, Lio/requery/sql/Keyword;->WITH:Lio/requery/sql/Keyword;

    .line 27
    .line 28
    filled-new-array {v2, v3}, [Lio/requery/sql/Keyword;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1, v2}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 36
    .line 37
    .line 38
    sget-object v2, Lio/requery/sql/Keyword;->INCREMENT:Lio/requery/sql/Keyword;

    .line 39
    .line 40
    sget-object v3, Lio/requery/sql/Keyword;->BY:Lio/requery/sql/Keyword;

    .line 41
    .line 42
    filled-new-array {v2, v3}, [Lio/requery/sql/Keyword;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p1, v2}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1, v0}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lio/requery/sql/i;->d()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lio/requery/sql/i;->k()V

    .line 56
    .line 57
    .line 58
    return-void
.end method
