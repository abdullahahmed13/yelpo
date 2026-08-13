.class public final synthetic Lcom/yelp/android/f9/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/media3/common/d$a;


# virtual methods
.method public final b(Landroid/os/Bundle;)Landroidx/media3/common/d;
    .locals 5

    .line 1
    new-instance v0, Landroidx/media3/common/e;

    .line 2
    .line 3
    sget-object v1, Landroidx/media3/common/e;->h:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sget-object v3, Landroidx/media3/common/e;->i:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    sget-object v4, Landroidx/media3/common/e;->j:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sget-object v4, Landroidx/media3/common/e;->k:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v0, v1, p1, v3, v2}, Landroidx/media3/common/e;-><init>(I[BII)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
