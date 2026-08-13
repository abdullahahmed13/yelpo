.class public final Landroidx/media3/ui/PlayerControlView$h;
.super Ljava/lang/Object;
.source "PlayerControlView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/ui/PlayerControlView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public final a:Landroidx/media3/common/x$a;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/media3/common/x;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Landroidx/media3/common/x;->a:Lcom/google/common/collect/i;

    .line 5
    .line 6
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroidx/media3/common/x$a;

    .line 11
    .line 12
    iput-object p1, p0, Landroidx/media3/ui/PlayerControlView$h;->a:Landroidx/media3/common/x$a;

    .line 13
    .line 14
    iput p3, p0, Landroidx/media3/ui/PlayerControlView$h;->b:I

    .line 15
    .line 16
    iput-object p4, p0, Landroidx/media3/ui/PlayerControlView$h;->c:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget v0, p0, Landroidx/media3/ui/PlayerControlView$h;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView$h;->a:Landroidx/media3/common/x$a;

    .line 4
    .line 5
    iget-object v1, v1, Landroidx/media3/common/x$a;->e:[Z

    .line 6
    .line 7
    aget-boolean v0, v1, v0

    .line 8
    .line 9
    return v0
.end method
