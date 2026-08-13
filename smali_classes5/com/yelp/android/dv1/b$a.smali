.class public final Lcom/yelp/android/dv1/b$a;
.super Ljava/lang/Object;
.source "UserFriendsRequest.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/dv1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/model/profile/network/User;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/dv1/b$a;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput p1, p0, Lcom/yelp/android/dv1/b$a;->b:I

    .line 7
    .line 8
    return-void
.end method
