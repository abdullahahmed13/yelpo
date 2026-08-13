.class public final Lcom/yelp/android/id1/b$a;
.super Ljava/lang/Object;
.source "ReviewSearchRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/id1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/cb1/e;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:Lcom/yelp/android/gb1/d;

.field public final d:Lcom/yelp/android/model/reviews/enums/ReviewUserType;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;ILcom/yelp/android/gb1/d;Lcom/yelp/android/model/reviews/enums/ReviewUserType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/id1/b$a;->a:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/id1/b$a;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/id1/b$a;->c:Lcom/yelp/android/gb1/d;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/id1/b$a;->d:Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 11
    .line 12
    return-void
.end method
