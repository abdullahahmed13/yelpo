.class public final Lcom/yelp/android/c1/c;
.super Ljava/lang/Object;
.source "ResolutionStrategy.java"


# static fields
.field public static final c:Lcom/yelp/android/c1/c;


# instance fields
.field public a:Landroid/util/Size;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/c1/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lcom/yelp/android/c1/c;->a:Landroid/util/Size;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Lcom/yelp/android/c1/c;->b:I

    .line 11
    .line 12
    sput-object v0, Lcom/yelp/android/c1/c;->c:Lcom/yelp/android/c1/c;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(ILandroid/util/Size;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/c1/c;->a:Landroid/util/Size;

    .line 5
    .line 6
    iput p1, p0, Lcom/yelp/android/c1/c;->b:I

    .line 7
    .line 8
    return-void
.end method
