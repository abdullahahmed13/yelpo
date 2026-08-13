.class public abstract Lcom/yelp/android/ba/m$g;
.super Ljava/lang/Object;
.source "DefaultTrackSelector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ba/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ba/m$g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yelp/android/ba/m$g<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Landroidx/media3/common/u;

.field public final c:I

.field public final d:Landroidx/media3/common/i;


# direct methods
.method public constructor <init>(ILandroidx/media3/common/u;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/ba/m$g;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ba/m$g;->b:Landroidx/media3/common/u;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/ba/m$g;->c:I

    .line 9
    .line 10
    iget-object p1, p2, Landroidx/media3/common/u;->d:[Landroidx/media3/common/i;

    .line 11
    .line 12
    aget-object p1, p1, p3

    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/ba/m$g;->d:Landroidx/media3/common/i;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(Lcom/yelp/android/ba/m$g;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation
.end method
