.class public final Lcom/yelp/android/s22/h;
.super Lcom/yelp/android/e10/i;
.source "GetInLineLargePartyMessageComponent.kt"


# instance fields
.field public final f:Lcom/yelp/android/iz/g;

.field public final g:Lcom/yelp/android/s22/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/s22/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/s22/h;->f:Lcom/yelp/android/iz/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/s22/h;->g:Lcom/yelp/android/s22/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/s22/h;->g:Lcom/yelp/android/s22/i;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/s22/i;->b:Z

    .line 4
    .line 5
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/waitlist/getinline/GetInLineLargePartyMessageViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/waitlist/getinline/GetInLineLargePartyMessageViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/s22/h;->g:Lcom/yelp/android/s22/i;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/s22/h;->f:Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    return-object p1
.end method
