.class public final Lcom/yelp/android/va1/c;
.super Lcom/yelp/android/va1/q;
.source "ReservationAvailability.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/va1/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/va1/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/va1/c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/va1/q;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/yelp/android/model/reservations/app/ReservationReviewContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/va1/q;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/va1/q;->a:Ljava/lang/Integer;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/va1/q;->b:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lcom/yelp/android/va1/q;->c:Ljava/util/List;

    .line 6
    iput-object p4, p0, Lcom/yelp/android/va1/q;->d:Lcom/yelp/android/model/reservations/app/ReservationReviewContent;

    .line 7
    iput-object p5, p0, Lcom/yelp/android/va1/q;->e:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/yelp/android/va1/q;->f:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/yelp/android/va1/q;->g:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/yelp/android/va1/q;->h:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lcom/yelp/android/va1/q;->i:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lcom/yelp/android/va1/q;->j:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lcom/yelp/android/va1/q;->k:Ljava/lang/String;

    .line 14
    iput-object p12, p0, Lcom/yelp/android/va1/q;->l:Ljava/lang/String;

    .line 15
    iput-boolean p13, p0, Lcom/yelp/android/va1/q;->m:Z

    return-void
.end method
