.class public final Lcom/yelp/android/na1/m;
.super Lcom/yelp/android/na1/y;
.source "UserInteraction.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/na1/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/na1/m$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/na1/m;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/yelp/android/na1/y;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/na1/y;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/na1/y;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/na1/y;->b:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, Lcom/yelp/android/na1/y;->c:Z

    return-void
.end method
