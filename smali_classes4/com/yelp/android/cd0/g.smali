.class public final Lcom/yelp/android/cd0/g;
.super Lcom/yelp/android/e10/i;
.source "WaitListComponent.java"


# instance fields
.field public final synthetic f:Lcom/yelp/android/cd0/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cd0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/cd0/g;->f:Lcom/yelp/android/cd0/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 4
    .line 5
    .line 6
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
            "+",
            "Lcom/yelp/android/e10/l;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/WaitlistTitleComponentViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p1, Lcom/yelp/android/cd0/k;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/cd0/g;->f:Lcom/yelp/android/cd0/d;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/cd0/d;->C:Lcom/yelp/android/fd0/m;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/fd0/m;->d:Lcom/yelp/android/fd0/e;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p1, Lcom/yelp/android/cd0/k;->a:Lcom/yelp/android/fd0/e;

    .line 13
    .line 14
    iput-object p1, v0, Lcom/yelp/android/cd0/d;->H:Lcom/yelp/android/cd0/k;

    .line 15
    .line 16
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method
