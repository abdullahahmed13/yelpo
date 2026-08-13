.class public final Lcom/birbit/android/jobqueue/persistentQueue/sqlite/c$a;
.super Lcom/yelp/android/u1/q;
.source "WhereQueryCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/birbit/android/jobqueue/persistentQueue/sqlite/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/u1/q<",
        "Ljava/lang/Long;",
        "Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;",
        ">;"
    }
.end annotation


# virtual methods
.method public final entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Long;

    .line 2
    .line 3
    check-cast p3, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;

    .line 4
    .line 5
    check-cast p4, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;

    .line 6
    .line 7
    iget-object p1, p3, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p3, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 16
    .line 17
    :cond_0
    iget-object p1, p3, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;->e:Landroid/database/sqlite/SQLiteStatement;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p3, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;->e:Landroid/database/sqlite/SQLiteStatement;

    .line 25
    .line 26
    :cond_1
    return-void
.end method
