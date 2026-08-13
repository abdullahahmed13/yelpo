.class public final Lcom/yelp/android/mc1/f$a;
.super Ljava/lang/Object;
.source "InitializePurchaseRequest.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/mc1/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/d81/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/mc1/f$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/mc1/f$a;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method
