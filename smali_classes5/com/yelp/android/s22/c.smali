.class public final Lcom/yelp/android/s22/c;
.super Lcom/yelp/android/e10/i;
.source "GetInLineCommunalSeatingComponent.kt"

# interfaces
.implements Lcom/yelp/android/vz/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/i;",
        "Lcom/yelp/android/vz/k<",
        "Lcom/yelp/android/s22/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lcom/yelp/android/iz/g;

.field public final g:Lcom/yelp/android/s22/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/s22/e;)V
    .locals 1

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/s22/c;->f:Lcom/yelp/android/iz/g;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/s22/c;->g:Lcom/yelp/android/s22/e;

    .line 12
    .line 13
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
            "Lcom/yelp/android/waitlist/getinline/GetInLineCommunalSeatingViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/waitlist/getinline/GetInLineCommunalSeatingViewHolder;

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
    iget-object p1, p0, Lcom/yelp/android/s22/c;->g:Lcom/yelp/android/s22/e;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/s22/c;->f:Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    return-object p1
.end method

.method public final x()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/s22/c;->g:Lcom/yelp/android/s22/e;

    .line 2
    .line 3
    return-object v0
.end method
