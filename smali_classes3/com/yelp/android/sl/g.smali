.class public abstract Lcom/yelp/android/sl/g;
.super Ljava/lang/Object;
.source "BaseEntry.java"


# instance fields
.field public a:F

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/yelp/android/sl/g;->a:F

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/yelp/android/sl/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(F)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/yelp/android/sl/g;->b:Ljava/lang/Object;

    .line 6
    iput p1, p0, Lcom/yelp/android/sl/g;->a:F

    return-void
.end method


# virtual methods
.method public b()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/sl/g;->a:F

    .line 2
    .line 3
    return v0
.end method
