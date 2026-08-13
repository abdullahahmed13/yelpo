.class public final Lcom/bugsnag/android/repackaged/dslplatform/json/a$b;
.super Ljava/lang/Object;
.source "BinaryConverter.java"

# interfaces
.implements Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bugsnag/android/repackaged/dslplatform/json/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bugsnag/android/repackaged/dslplatform/json/e$a<",
        "[B>;"
    }
.end annotation


# virtual methods
.method public final a(Lcom/bugsnag/android/repackaged/dslplatform/json/e;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, [B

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
    const-string p2, "\"\""

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->i(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {p1, p2}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->k([B)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
