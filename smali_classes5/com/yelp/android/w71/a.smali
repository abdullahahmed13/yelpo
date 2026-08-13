.class public final Lcom/yelp/android/w71/a;
.super Lcom/yelp/android/w71/c;
.source "CollectionDetailsEditData.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/w71/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/w71/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/w71/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/w71/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/yelp/android/w71/c;->a:Ljava/lang/Boolean;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/yelp/android/w71/c;->b:Lcom/yelp/android/model/collections/app/CollectionDetailsEditType;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/w71/c;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/w71/c;->d:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method
