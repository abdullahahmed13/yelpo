.class public final Lcom/yelp/android/xy0/a;
.super Ljava/lang/Object;
.source "AlertPlaceholderData.kt"


# instance fields
.field public final a:Lcom/yelp/android/w62/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/w62/l<",
            "Lcom/yelp/android/vy0/x;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/y52/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/a<",
            "Lcom/yelp/android/xy0/j;",
            ">;"
        }
    .end annotation
.end field

.field public volatile c:Lcom/yelp/android/u11/i1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/w62/l;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/w62/l;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/xy0/a;->a:Lcom/yelp/android/w62/l;

    .line 10
    .line 11
    invoke-static {}, Lcom/yelp/android/y52/a;->v()Lcom/yelp/android/y52/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/xy0/a;->b:Lcom/yelp/android/y52/a;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/w62/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/w62/l<",
            "Lcom/yelp/android/vy0/x;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy0/a;->a:Lcom/yelp/android/w62/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/yelp/android/y52/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/y52/a<",
            "Lcom/yelp/android/xy0/j;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy0/a;->b:Lcom/yelp/android/y52/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/yelp/android/u11/i1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy0/a;->c:Lcom/yelp/android/u11/i1;

    .line 2
    .line 3
    return-object v0
.end method
