.class public final Lcom/yelp/android/l3/u;
.super Ljava/lang/Object;
.source "ComposerImpl.kt"

# interfaces
.implements Lcom/yelp/android/l3/u0;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l3/t;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l3/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l3/u;->a:Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/u;->a:Lcom/yelp/android/l3/t;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/l3/t;->A:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    iput v1, v0, Lcom/yelp/android/l3/t;->A:I

    .line 8
    .line 9
    return-void
.end method

.method public final start()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/u;->a:Lcom/yelp/android/l3/t;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/l3/t;->A:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    iput v1, v0, Lcom/yelp/android/l3/t;->A:I

    .line 8
    .line 9
    return-void
.end method
