.class public final Lcom/yelp/android/cb0/f;
.super Lcom/yelp/android/e10/i;
.source "PabloHealthDataFooterComponent.kt"


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Lcom/yelp/android/cb0/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/cb0/b;)V
    .locals 1

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/cb0/f;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/cb0/f;->g:Lcom/yelp/android/cb0/b;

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
            "Lcom/yelp/android/businesspage/ui/newbizpage/healthdata/PabloHealthDataFooterViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/businesspage/ui/newbizpage/healthdata/PabloHealthDataFooterViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/cb0/f;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/cb0/f;->g:Lcom/yelp/android/cb0/b;

    .line 2
    .line 3
    return-object p1
.end method
