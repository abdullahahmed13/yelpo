.class public final Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b$g;
.super Ljava/lang/Object;
.source "ReviewsComponent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/model/bizpage/network/a;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/cb1/e;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yelp/android/model/bizpage/network/a;Ljava/util/List;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b$g;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b$g;->b:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b$g;->c:Ljava/util/ArrayList;

    return-void
.end method
