.class public final Lcom/yelp/android/f1/m;
.super Ljava/lang/Object;
.source "ProcessCameraProvider.kt"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NullAnnotationGroup"
    }
.end annotation


# static fields
.field public static final b:Lcom/yelp/android/f1/m;


# instance fields
.field public final a:Lcom/yelp/android/f1/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/f1/m;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/f1/i;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/yelp/android/f1/i;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/yelp/android/f1/m;-><init>(Lcom/yelp/android/f1/i;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/f1/m;->b:Lcom/yelp/android/f1/m;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/f1/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/f1/m;->a:Lcom/yelp/android/f1/i;

    .line 5
    .line 6
    return-void
.end method
