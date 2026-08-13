.class public final Lcom/yelp/android/ba1/y0;
.super Lcom/yelp/android/ba1/j2;
.source "UserAddress.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/ba1/y0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ba1/y0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ba1/y0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ba1/j2;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/ba1/j2;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/ba1/j2;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/ba1/j2;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/yelp/android/ba1/j2;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/yelp/android/ba1/j2;->d:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/yelp/android/ba1/j2;->e:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/yelp/android/ba1/j2;->f:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/yelp/android/ba1/j2;->g:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/yelp/android/ba1/j2;->h:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lcom/yelp/android/ba1/j2;->i:Ljava/lang/String;

    return-void
.end method
