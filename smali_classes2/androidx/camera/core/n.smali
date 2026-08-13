.class public interface abstract Landroidx/camera/core/n;
.super Ljava/lang/Object;
.source "RetryPolicy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/n$a;
    }
.end annotation


# static fields
.field public static final a:Landroidx/camera/core/impl/i$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/camera/core/impl/i$b;

    .line 2
    .line 3
    const-wide/16 v1, 0x1770

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Landroidx/camera/core/impl/i$b;-><init>(J)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Landroidx/camera/core/n;->a:Landroidx/camera/core/impl/i$b;

    .line 9
    .line 10
    new-instance v0, Landroidx/camera/core/impl/i;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Landroidx/camera/core/impl/i;-><init>(J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public abstract c(Landroidx/camera/core/impl/h;)Landroidx/camera/core/n$a;
.end method
