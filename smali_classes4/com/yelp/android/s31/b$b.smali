.class public abstract Lcom/yelp/android/s31/b$b;
.super Ljava/lang/Object;
.source "ModernizedErrorType.kt"

# interfaces
.implements Lcom/yelp/android/s31/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/s31/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/s31/b$b$a;,
        Lcom/yelp/android/s31/b$b$b;,
        Lcom/yelp/android/s31/b$b$c;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f130cf6

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/yelp/android/s31/b$b;->a:I

    .line 8
    .line 9
    const v0, 0x7f081435

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lcom/yelp/android/s31/b$b;->b:I

    .line 13
    .line 14
    const v0, 0x7f130910

    .line 15
    .line 16
    .line 17
    iput v0, p0, Lcom/yelp/android/s31/b$b;->c:I

    .line 18
    .line 19
    const v0, 0x7f13103a

    .line 20
    .line 21
    .line 22
    iput v0, p0, Lcom/yelp/android/s31/b$b;->d:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/s31/b$b;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/s31/b$b;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTitle()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/s31/b$b;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
