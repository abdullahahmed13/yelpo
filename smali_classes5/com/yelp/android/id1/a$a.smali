.class public final Lcom/yelp/android/id1/a$a;
.super Ljava/lang/Object;
.source "ReviewListRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/id1/a;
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

.field public final b:Ljava/util/TreeMap;

.field public final c:Ljava/util/Locale;

.field public final d:Ljava/util/ArrayList;

.field public final e:I

.field public final f:Lcom/yelp/android/gb1/d;

.field public final g:Lcom/yelp/android/gb1/m;

.field public final h:Lcom/yelp/android/model/reviews/enums/ReviewUserType;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/Locale;Ljava/util/TreeMap;Ljava/util/ArrayList;ILcom/yelp/android/gb1/d;Lcom/yelp/android/gb1/m;Lcom/yelp/android/model/reviews/enums/ReviewUserType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/id1/a$a;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/id1/a$a;->c:Ljava/util/Locale;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/id1/a$a;->b:Ljava/util/TreeMap;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/id1/a$a;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput p5, p0, Lcom/yelp/android/id1/a$a;->e:I

    .line 13
    .line 14
    iput-object p7, p0, Lcom/yelp/android/id1/a$a;->g:Lcom/yelp/android/gb1/m;

    .line 15
    .line 16
    iput-object p6, p0, Lcom/yelp/android/id1/a$a;->f:Lcom/yelp/android/gb1/d;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/id1/a$a;->h:Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 19
    .line 20
    return-void
.end method
