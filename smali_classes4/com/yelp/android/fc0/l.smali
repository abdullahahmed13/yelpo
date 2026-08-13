.class public final Lcom/yelp/android/fc0/l;
.super Lcom/yelp/android/e10/i;
.source "YelpGuaranteedComponent.kt"

# interfaces
.implements Lcom/yelp/android/hc0/k;


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Lcom/yelp/android/a90/h;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/a90/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fc0/l;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/fc0/l;->g:Lcom/yelp/android/a90/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final M3(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/fc0/l;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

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
            "Lcom/yelp/android/businesspage/ui/newbizpage/raqsection/yelpguaranteed/YelpGuaranteedViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/businesspage/ui/newbizpage/raqsection/yelpguaranteed/YelpGuaranteedViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final p4()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fc0/l;->g:Lcom/yelp/android/a90/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/a90/h;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method
