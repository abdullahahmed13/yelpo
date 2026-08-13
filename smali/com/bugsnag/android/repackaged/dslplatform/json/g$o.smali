.class public final Lcom/bugsnag/android/repackaged/dslplatform/json/g$o;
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
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Lcom/bugsnag/android/repackaged/dslplatform/json/e;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Ljava/lang/Long;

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
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const/16 p2, 0x15

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->c(I)[B

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->h()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {p2, v2, v0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/g;->x([BIJ)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    sub-int/2addr p2, v2

    .line 28
    invoke-virtual {p1, p2}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->a(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
