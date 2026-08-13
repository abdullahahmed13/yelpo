.class public final Lcom/bugsnag/android/repackaged/dslplatform/json/b$e;
.super Ljava/lang/Object;
.source "BoolConverter.java"

# interfaces
.implements Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bugsnag/android/repackaged/dslplatform/json/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bugsnag/android/repackaged/dslplatform/json/e$a<",
        "[Z>;"
    }
.end annotation


# virtual methods
.method public final a(Lcom/bugsnag/android/repackaged/dslplatform/json/e;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, [Z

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
    aget-boolean v0, p2, v0

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const-string v0, "true"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const-string v0, "false"

    .line 32
    .line 33
    :goto_0
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->i(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    :goto_1
    array-length v1, p2

    .line 38
    if-ge v0, v1, :cond_4

    .line 39
    .line 40
    aget-boolean v1, p2, v0

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    const-string v1, ",true"

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    const-string v1, ",false"

    .line 48
    .line 49
    :goto_2
    invoke-virtual {p1, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->i(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    const/16 p2, 0x5d

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->l(B)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
