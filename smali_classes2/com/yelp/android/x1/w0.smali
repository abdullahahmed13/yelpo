.class public abstract Lcom/yelp/android/x1/w0;
.super Ljava/lang/Object;
.source "AnimationSpec.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "E:",
        "Lcom/yelp/android/b5/a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:I

.field public final b:Lcom/yelp/android/u1/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/v<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x12c

    .line 5
    .line 6
    iput v0, p0, Lcom/yelp/android/x1/w0;->a:I

    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/u1/h;->a:Lcom/yelp/android/u1/v;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/u1/v;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/yelp/android/u1/v;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/yelp/android/x1/w0;->b:Lcom/yelp/android/u1/v;

    .line 16
    .line 17
    return-void
.end method
