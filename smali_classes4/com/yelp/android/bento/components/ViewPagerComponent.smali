.class public Lcom/yelp/android/bento/components/ViewPagerComponent;
.super Lcom/yelp/android/e10/i;
.source "ViewPagerComponent.java"

# interfaces
.implements Lcom/yelp/android/e10/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bento/components/ViewPagerComponent$ViewPagerViewHolder;
    }
.end annotation


# instance fields
.field public final f:Lcom/yelp/android/wz/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/wz/h;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/wz/h;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/bento/components/ViewPagerComponent;->f:Lcom/yelp/android/wz/h;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final D5(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/j;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/ViewPagerComponent;->f:Lcom/yelp/android/wz/h;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/wz/h;->e:Lcom/yelp/android/e10/k;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lcom/yelp/android/e10/k;->H5(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/k;

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final F5()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/ViewPagerComponent;->f:Lcom/yelp/android/wz/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/wz/h;->n()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final U4(Lcom/yelp/android/e10/i;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/ViewPagerComponent;->f:Lcom/yelp/android/wz/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/wz/h;->e:Lcom/yelp/android/e10/k;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/e10/k;->g:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final e0(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/j;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/ViewPagerComponent;->f:Lcom/yelp/android/wz/h;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/wz/h;->e:Lcom/yelp/android/e10/k;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bento/components/ViewPagerComponent;->f:Lcom/yelp/android/wz/h;

    .line 2
    .line 3
    return-object p1
.end method

.method public p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method
