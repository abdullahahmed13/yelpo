.class public final Lcom/yelp/android/model/ordering/app/VerticalOptionInformationObject;
.super Lcom/yelp/android/model/ordering/app/l;
.source "VerticalOptionInformationObject.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/ordering/app/VerticalOptionInformationObject$VerticalOption;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/model/ordering/app/VerticalOptionInformationObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/ordering/app/VerticalOptionInformationObject$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/model/ordering/app/VerticalOptionInformationObject;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/model/ordering/app/l;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lcom/yelp/android/model/ordering/app/VerticalOptionInformationObject$VerticalOption;ZZZI)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/model/ordering/app/l;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/model/ordering/app/l;->a:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/model/ordering/app/l;->b:Lcom/yelp/android/model/ordering/app/VerticalOptionInformationObject$VerticalOption;

    .line 5
    iput-boolean p3, p0, Lcom/yelp/android/model/ordering/app/l;->c:Z

    .line 6
    iput-boolean p4, p0, Lcom/yelp/android/model/ordering/app/l;->d:Z

    .line 7
    iput-boolean p5, p0, Lcom/yelp/android/model/ordering/app/l;->e:Z

    .line 8
    iput p6, p0, Lcom/yelp/android/model/ordering/app/l;->f:I

    return-void
.end method
