.class public final Lcom/yelp/android/qw1/d;
.super Lcom/yelp/android/qw1/g;
.source "ReservationClaimInfo.java"

# interfaces
.implements Lcom/yelp/android/qw1/a;


# static fields
.field public static final CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
            "Lcom/yelp/android/qw1/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/qw1/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser$DualCreator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/qw1/d;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/qw1/g;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/qw1/g;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yelp/android/qw1/g;->a:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/qw1/g;->b:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/yelp/android/qw1/g;->c:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/yelp/android/qw1/g;->d:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/yelp/android/qw1/g;->e:Ljava/lang/String;

    .line 8
    const-string p2, "android_food"

    iput-object p2, p0, Lcom/yelp/android/qw1/g;->h:Ljava/lang/String;

    const p2, 0x7f1310c9

    .line 9
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yelp/android/qw1/g;->i:Ljava/lang/String;

    const p2, 0x7f1310ca

    .line 10
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yelp/android/qw1/g;->j:Ljava/lang/String;

    const p2, 0x7f1310cb

    .line 11
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yelp/android/qw1/g;->f:Ljava/lang/String;

    const p2, 0x7f13050c

    .line 12
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/qw1/g;->g:Ljava/lang/String;

    .line 13
    iput-object p7, p0, Lcom/yelp/android/qw1/g;->k:Ljava/lang/String;

    return-void
.end method
