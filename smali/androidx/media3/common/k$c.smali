.class public final Landroidx/media3/common/k$c;
.super Landroidx/media3/common/k$b;
.source "MediaItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final m:Landroidx/media3/common/k$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/common/k$b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/media3/common/k$b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/media3/common/k$c;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Landroidx/media3/common/k$b;-><init>(Landroidx/media3/common/k$b$a;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Landroidx/media3/common/k$c;->m:Landroidx/media3/common/k$c;

    .line 12
    .line 13
    return-void
.end method
