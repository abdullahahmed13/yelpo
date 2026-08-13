.class public final Landroidx/sqlite/driver/b$b;
.super Landroidx/sqlite/driver/b;
.source "SupportSQLiteStatement.android.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/sqlite/driver/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final d:Lcom/yelp/android/mc/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/mc/b;Ljava/lang/String;)V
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
    invoke-interface {p1, p2}, Lcom/yelp/android/mc/b;->y2(Ljava/lang/String;)Lcom/yelp/android/mc/f;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Landroidx/sqlite/driver/b$b;->d:Lcom/yelp/android/mc/f;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/sqlite/driver/b;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/sqlite/driver/b$b;->d:Lcom/yelp/android/mc/f;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yelp/android/mc/d;->E()V

    .line 7
    .line 8
    .line 9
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
    invoke-virtual {p0}, Landroidx/sqlite/driver/b;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/sqlite/driver/b$b;->d:Lcom/yelp/android/mc/f;

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/mc/d;->r0(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final T2(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/sqlite/driver/b;->a()V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x15

    .line 5
    .line 6
    const-string v0, "no row"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->d(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/sqlite/driver/b$b;->d:Lcom/yelp/android/mc/f;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Landroidx/sqlite/driver/b;->c:Z

    .line 8
    .line 9
    return-void
.end method

.method public final getBlob(I)[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/sqlite/driver/b;->a()V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x15

    .line 5
    .line 6
    const-string v0, "no row"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->d(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final getColumnCount()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/sqlite/driver/b;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/sqlite/driver/b;->a()V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x15

    .line 5
    .line 6
    const-string v0, "no row"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->d(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final getDouble(I)D
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/sqlite/driver/b;->a()V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x15

    .line 5
    .line 6
    const-string v0, "no row"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->d(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final getLong(I)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/sqlite/driver/b;->a()V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x15

    .line 5
    .line 6
    const-string v0, "no row"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->d(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final i1()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/sqlite/driver/b;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/sqlite/driver/b$b;->d:Lcom/yelp/android/mc/f;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yelp/android/mc/f;->execute()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final isNull(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/sqlite/driver/b;->a()V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x15

    .line 5
    .line 6
    const-string v0, "no row"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->d(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final o(IJ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/sqlite/driver/b;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/sqlite/driver/b$b;->d:Lcom/yelp/android/mc/f;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3}, Lcom/yelp/android/mc/d;->o(IJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final p(I[B)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/sqlite/driver/b;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/sqlite/driver/b$b;->d:Lcom/yelp/android/mc/f;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/mc/d;->p(I[B)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final r(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/sqlite/driver/b;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/sqlite/driver/b$b;->d:Lcom/yelp/android/mc/f;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/yelp/android/mc/d;->r(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final u(ID)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/sqlite/driver/b;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/sqlite/driver/b$b;->d:Lcom/yelp/android/mc/f;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3}, Lcom/yelp/android/mc/d;->u(ID)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
