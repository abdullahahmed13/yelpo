.class public final Landroidx/camera/video/c$a;
.super Landroidx/camera/video/f$a;
.source "AutoValue_MediaSpec.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/video/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Landroidx/camera/video/m;

.field public b:Landroidx/camera/video/a;

.field public c:Ljava/lang/Integer;


# virtual methods
.method public final a()Landroidx/camera/video/c;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/camera/video/c$a;->a:Landroidx/camera/video/m;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, " videoSpec"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, ""

    .line 9
    .line 10
    :goto_0
    iget-object v1, p0, Landroidx/camera/video/c$a;->b:Landroidx/camera/video/a;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    const-string v1, " audioSpec"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    new-instance v0, Landroidx/camera/video/c;

    .line 27
    .line 28
    iget-object v1, p0, Landroidx/camera/video/c$a;->a:Landroidx/camera/video/m;

    .line 29
    .line 30
    iget-object v2, p0, Landroidx/camera/video/c$a;->b:Landroidx/camera/video/a;

    .line 31
    .line 32
    iget-object v3, p0, Landroidx/camera/video/c$a;->c:Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-direct {v0, v1, v2, v3}, Landroidx/camera/video/c;-><init>(Landroidx/camera/video/m;Landroidx/camera/video/a;I)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v2, "Missing required properties:"

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1
.end method
