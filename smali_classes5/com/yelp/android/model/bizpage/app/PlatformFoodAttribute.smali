.class public final Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute;
.super Lcom/yelp/android/model/bizpage/app/a;
.source "PlatformFoodAttribute.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute$TextColor;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/yelp/android/model/bizpage/app/a;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute$TextColor;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute$TextColor;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/model/bizpage/app/a;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/model/bizpage/app/a;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/model/bizpage/app/a;->b:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/yelp/android/model/bizpage/app/a;->c:Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute$TextColor;

    return-void
.end method
