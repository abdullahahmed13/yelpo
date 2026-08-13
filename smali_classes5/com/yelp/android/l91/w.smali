.class public final Lcom/yelp/android/l91/w;
.super Lcom/yelp/android/l91/m0;
.source "QocSelectedAnswer.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/l91/w;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public g:Lcom/yelp/android/model/messaging/app/raq/questionprefilling/SkipMode;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/l91/w$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/l91/w;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Lcom/yelp/android/l91/m0;-><init>()V

    .line 10
    sget-object v0, Lcom/yelp/android/model/messaging/app/raq/questionprefilling/SkipMode;->NEVER:Lcom/yelp/android/model/messaging/app/raq/questionprefilling/SkipMode;

    iput-object v0, p0, Lcom/yelp/android/l91/w;->g:Lcom/yelp/android/model/messaging/app/raq/questionprefilling/SkipMode;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/l91/m0;-><init>()V

    .line 2
    iput-object p5, p0, Lcom/yelp/android/l91/m0;->a:Ljava/util/List;

    .line 3
    iput-object p4, p0, Lcom/yelp/android/l91/m0;->b:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/l91/m0;->c:Ljava/lang/String;

    .line 5
    iput-boolean p1, p0, Lcom/yelp/android/l91/m0;->d:Z

    .line 6
    sget-object p1, Lcom/yelp/android/model/messaging/app/raq/questionprefilling/SkipMode;->NEVER:Lcom/yelp/android/model/messaging/app/raq/questionprefilling/SkipMode;

    iput-object p1, p0, Lcom/yelp/android/l91/w;->g:Lcom/yelp/android/model/messaging/app/raq/questionprefilling/SkipMode;

    .line 7
    iput-object p3, p0, Lcom/yelp/android/l91/w;->e:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Lcom/yelp/android/l91/w;->f:Ljava/lang/String;

    return-void
.end method
