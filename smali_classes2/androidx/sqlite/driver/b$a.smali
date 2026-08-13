.class public final Landroidx/sqlite/driver/b$a;
.super Landroidx/sqlite/driver/b;
.source "SupportSQLiteStatement.android.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/sqlite/driver/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final d:Landroidx/sqlite/driver/b$c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/mc/b;Ljava/lang/String;Landroidx/sqlite/driver/b$c;)V
    .locals 1

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sql"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Landroidx/sqlite/driver/b;-><init>(Lcom/yelp/android/mc/b;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Landroidx/sqlite/driver/b$a;->d:Landroidx/sqlite/driver/b$c;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/sqlite/driver/b$a;->d:Landroidx/sqlite/driver/b$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/sqlite/driver/b$c;->E()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final J1(ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/sqlite/driver/b$a;->d:Landroidx/sqlite/driver/b$c;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Landroidx/sqlite/driver/b$c;->J1(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final T2(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/sqlite/driver/b$a;->d:Landroidx/sqlite/driver/b$c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/sqlite/driver/b$c;->T2(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/sqlite/driver/b$a;->d:Landroidx/sqlite/driver/b$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/sqlite/driver/b$c;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getBlob(I)[B
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/sqlite/driver/b$a;->d:Landroidx/sqlite/driver/b$c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/sqlite/driver/b$c;->getBlob(I)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getColumnCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/sqlite/driver/b$a;->d:Landroidx/sqlite/driver/b$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/sqlite/driver/b$c;->getColumnCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/sqlite/driver/b$a;->d:Landroidx/sqlite/driver/b$c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/sqlite/driver/b$c;->getColumnName(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getDouble(I)D
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/sqlite/driver/b$a;->d:Landroidx/sqlite/driver/b$c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/sqlite/driver/b$c;->getDouble(I)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getLong(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/sqlite/driver/b$a;->d:Landroidx/sqlite/driver/b$c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/sqlite/driver/b$c;->getLong(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final i1()Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/sqlite/driver/b$a;->d:Landroidx/sqlite/driver/b$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/sqlite/driver/b$c;->i1()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v2}, Landroidx/sqlite/driver/b$c;->T2(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, "wal"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Landroidx/sqlite/driver/b;->a:Lcom/yelp/android/mc/b;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/yelp/android/mc/b;->N1()Z

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    invoke-interface {v2}, Lcom/yelp/android/mc/b;->H()V

    .line 27
    .line 28
    .line 29
    return v1
.end method

.method public final isNull(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/sqlite/driver/b$a;->d:Landroidx/sqlite/driver/b$c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/sqlite/driver/b$c;->isNull(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final o(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/sqlite/driver/b$a;->d:Landroidx/sqlite/driver/b$c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroidx/sqlite/driver/b$c;->o(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(I[B)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/sqlite/driver/b$a;->d:Landroidx/sqlite/driver/b$c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroidx/sqlite/driver/b$c;->p(I[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/sqlite/driver/b$a;->d:Landroidx/sqlite/driver/b$c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/sqlite/driver/b$c;->r(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/sqlite/driver/b$a;->d:Landroidx/sqlite/driver/b$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/sqlite/driver/b$c;->reset()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(ID)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/sqlite/driver/b$a;->d:Landroidx/sqlite/driver/b$c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroidx/sqlite/driver/b$c;->u(ID)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/sqlite/driver/b$a;->d:Landroidx/sqlite/driver/b$c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/lc/d;->z()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
