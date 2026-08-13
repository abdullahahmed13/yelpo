.class public final synthetic Lcom/yelp/android/f9/v;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/media3/common/d$a;


# virtual methods
.method public final b(Landroid/os/Bundle;)Landroidx/media3/common/d;
    .locals 14

    .line 1
    new-instance v0, Landroidx/media3/common/k$e;

    .line 2
    .line 3
    sget-object v1, Landroidx/media3/common/k$e;->g:Ljava/lang/String;

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    sget-object v1, Landroidx/media3/common/k$e;->h:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v6

    .line 20
    sget-object v1, Landroidx/media3/common/k$e;->i:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    sget-object v3, Landroidx/media3/common/k$e;->j:Ljava/lang/String;

    .line 27
    .line 28
    const v8, -0x800001

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v3, v8}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    sget-object v9, Landroidx/media3/common/k$e;->k:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v9, v8}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    move-wide v10, v6

    .line 42
    move v7, v3

    .line 43
    move-wide v12, v4

    .line 44
    move-wide v5, v1

    .line 45
    move-wide v1, v12

    .line 46
    move-wide v3, v10

    .line 47
    invoke-direct/range {v0 .. v8}, Landroidx/media3/common/k$e;-><init>(JJJFF)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method
