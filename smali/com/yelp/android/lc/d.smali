.class public interface abstract Lcom/yelp/android/lc/d;
.super Ljava/lang/Object;
.source "SQLiteStatement.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# virtual methods
.method public abstract E()V
.end method

.method public abstract J1(ILjava/lang/String;)V
.end method

.method public abstract T2(I)Ljava/lang/String;
.end method

.method public abstract getBlob(I)[B
.end method

.method public abstract getColumnCount()I
.end method

.method public abstract getColumnName(I)Ljava/lang/String;
.end method

.method public abstract getDouble(I)D
.end method

.method public abstract getLong(I)J
.end method

.method public abstract i1()Z
.end method

.method public abstract isNull(I)Z
.end method

.method public abstract o(IJ)V
.end method

.method public abstract p(I[B)V
.end method

.method public abstract r(I)V
.end method

.method public abstract reset()V
.end method

.method public abstract u(ID)V
.end method

.method public z()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v1, v1, v3

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    :cond_0
    return v0
.end method
