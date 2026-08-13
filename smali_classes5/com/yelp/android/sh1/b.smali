.class public final Lcom/yelp/android/sh1/b;
.super Lcom/yelp/android/e10/i;
.source "AddedBusinessesPassportComponent.kt"


# instance fields
.field public final f:Lcom/yelp/android/profile/ui/addedbusinesses/d;

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/yelp/android/profile/ui/addedbusinesses/d;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sh1/b;->f:Lcom/yelp/android/profile/ui/addedbusinesses/d;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/sh1/b;->g:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/sh1/b;->h:Z

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/sh1/b;->i:Ljava/util/ArrayList;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sh1/b;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/profile/ui/addedbusinesses/businesspassport/AddedBusinessesPassportItemViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/profile/ui/addedbusinesses/businesspassport/AddedBusinessesPassportItemViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/sh1/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/sh1/b;->i:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/xg1/a$g;

    .line 10
    .line 11
    iget-boolean v2, p0, Lcom/yelp/android/sh1/b;->g:Z

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    :goto_1
    iget-boolean v2, p0, Lcom/yelp/android/sh1/b;->h:Z

    .line 22
    .line 23
    invoke-direct {v0, v1, p1, v2}, Lcom/yelp/android/sh1/a;-><init>(Lcom/yelp/android/xg1/a$g;ZZ)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/sh1/b;->f:Lcom/yelp/android/profile/ui/addedbusinesses/d;

    .line 2
    .line 3
    return-object p1
.end method
