.class public final Lcom/bugsnag/android/repackaged/dslplatform/json/g$l;
.super Ljava/lang/Object;
.source "NumberConverter.java"

# interfaces
.implements Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bugsnag/android/repackaged/dslplatform/json/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bugsnag/android/repackaged/dslplatform/json/e$a<",
        "[S>;"
    }
.end annotation


# virtual methods
.method public final a(Lcom/bugsnag/android/repackaged/dslplatform/json/e;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, [S

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->n()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    array-length v0, p2

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string p2, "[]"

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->i(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const/16 v0, 0x5b

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->l(B)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    aget-short v0, p2, v0

    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/g;->z(ILcom/bugsnag/android/repackaged/dslplatform/json/e;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    :goto_0
    array-length v1, p2

    .line 31
    if-ge v0, v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x2c

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->l(B)V

    .line 36
    .line 37
    .line 38
    aget-short v1, p2, v0

    .line 39
    .line 40
    invoke-static {v1, p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/g;->z(ILcom/bugsnag/android/repackaged/dslplatform/json/e;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/16 p2, 0x5d

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->l(B)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
