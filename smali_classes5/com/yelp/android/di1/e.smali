.class public final Lcom/yelp/android/di1/e;
.super Ljava/lang/Object;
.source "MoreAboutUserHeaderComponentViewHolder.kt"


# instance fields
.field public final a:Lcom/yelp/android/model/profile/network/User;

.field public final b:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/model/profile/network/User;Z)V
    .locals 1

    .line 1
    const-string v0, "user"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/di1/e;->a:Lcom/yelp/android/model/profile/network/User;

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/yelp/android/di1/e;->b:Z

    .line 12
    .line 13
    return-void
.end method
