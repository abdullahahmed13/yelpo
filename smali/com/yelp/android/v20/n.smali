.class public final Lcom/yelp/android/v20/n;
.super Ljava/lang/Object;
.source "LegalNoticeState.kt"


# instance fields
.field public a:Z

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/yelp/android/v20/n;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/yelp/android/v20/n;->a:Z

    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/v20/n;->b:Z

    return-void
.end method
