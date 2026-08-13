.class public final Lcom/yelp/android/s22/c0;
.super Lcom/yelp/android/e10/i;
.source "GetInLineUserInfoComponent.kt"

# interfaces
.implements Lcom/yelp/android/vz/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/i;",
        "Lcom/yelp/android/vz/k<",
        "Lcom/yelp/android/s22/h0;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lcom/yelp/android/iz/g;

.field public final g:Lcom/yelp/android/s22/h0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/s22/h0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/s22/c0;->f:Lcom/yelp/android/iz/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/s22/c0;->g:Lcom/yelp/android/s22/h0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final bridge m0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/s22/c0;->g:Lcom/yelp/android/s22/h0;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/s22/c0;->f:Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    return-object p1
.end method

.method public final x()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/s22/c0;->g:Lcom/yelp/android/s22/h0;

    .line 2
    .line 3
    return-object v0
.end method
