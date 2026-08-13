.class public final Lcom/yelp/android/na1/a;
.super Lcom/yelp/android/na1/o;
.source "Answer.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/na1/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/na1/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/na1/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/na1/o;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/l91/e;Lcom/yelp/android/na1/b;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/na1/g;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/na1/o;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/na1/o;->a:Lcom/yelp/android/l91/e;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/na1/o;->b:Lcom/yelp/android/na1/b;

    .line 5
    iput-object p3, p0, Lcom/yelp/android/na1/o;->c:Ljava/util/Date;

    .line 6
    iput-object p4, p0, Lcom/yelp/android/na1/o;->d:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/yelp/android/na1/o;->e:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/yelp/android/na1/o;->f:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/yelp/android/na1/o;->g:Lcom/yelp/android/na1/g;

    .line 10
    iput p8, p0, Lcom/yelp/android/na1/o;->h:I

    return-void
.end method
