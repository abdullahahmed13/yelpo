.class public final Lcom/yelp/android/na1/b;
.super Lcom/yelp/android/na1/p;
.source "BasicUserInfo.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/na1/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/na1/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/na1/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/na1/p;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/na1/m;Lcom/yelp/android/na1/n;IIII[I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/na1/p;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/na1/p;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/na1/p;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/yelp/android/na1/p;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/yelp/android/na1/p;->d:Lcom/yelp/android/na1/m;

    .line 7
    iput-object p5, p0, Lcom/yelp/android/na1/p;->e:Lcom/yelp/android/na1/n;

    .line 8
    iput p6, p0, Lcom/yelp/android/na1/p;->f:I

    .line 9
    iput p7, p0, Lcom/yelp/android/na1/p;->g:I

    .line 10
    iput p8, p0, Lcom/yelp/android/na1/p;->h:I

    .line 11
    iput p9, p0, Lcom/yelp/android/na1/p;->i:I

    .line 12
    iput-object p10, p0, Lcom/yelp/android/na1/p;->j:[I

    return-void
.end method
