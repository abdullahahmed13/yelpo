.class public abstract Landroidx/media3/common/q;
.super Ljava/lang/Object;
.source "Rating.java"

# interfaces
.implements Landroidx/media3/common/d;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Lcom/yelp/android/f9/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/yelp/android/i9/f0;->a:I

    .line 2
    .line 3
    const/16 v0, 0x24

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Landroidx/media3/common/q;->a:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/f9/f0;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Landroidx/media3/common/q;->b:Lcom/yelp/android/f9/f0;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
