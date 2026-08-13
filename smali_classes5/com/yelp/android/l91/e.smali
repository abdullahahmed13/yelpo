.class public final Lcom/yelp/android/l91/e;
.super Lcom/yelp/android/l91/e0;
.source "BasicBizUserInfo.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/l91/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/l91/e$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/l91/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/l91/e0;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/l91/f;Lcom/yelp/android/model/messaging/app/BusinessRole;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/l91/e0;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/l91/e0;->a:Lcom/yelp/android/l91/f;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/l91/e0;->b:Lcom/yelp/android/model/messaging/app/BusinessRole;

    .line 5
    iput-object p3, p0, Lcom/yelp/android/l91/e0;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/yelp/android/l91/e0;->d:Ljava/lang/String;

    return-void
.end method
