.class public final Lcom/yelp/android/u11/c0;
.super Lcom/yelp/android/v8/r;
.source "ChaosComposeViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/u11/c0;",
        "Lcom/yelp/android/v8/r;",
        "<init>",
        "()V",
        "chaos_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public b:Lcom/yelp/android/ea2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/b<",
            "+",
            "Lcom/yelp/android/uy0/b;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/yelp/android/ea2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/b<",
            "+",
            "Lcom/yelp/android/uy0/b;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/yelp/android/ea2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/b<",
            "+",
            "Lcom/yelp/android/uy0/b;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/yelp/android/sy0/b0;

.field public f:Z

.field public g:Lcom/yelp/android/sy0/j0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/v8/r;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/u11/c0;->b:Lcom/yelp/android/ea2/b;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/yelp/android/u11/c0;->c:Lcom/yelp/android/ea2/b;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/u11/c0;->d:Lcom/yelp/android/ea2/b;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/yelp/android/u11/c0;->f:Z

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/sy0/j0;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Lcom/yelp/android/sy0/j0;-><init>(Lcom/yelp/android/q11/a;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/yelp/android/u11/c0;->g:Lcom/yelp/android/sy0/j0;

    .line 22
    .line 23
    return-void
.end method
