.class public final Lcom/yelp/android/bs1/y;
.super Ljava/lang/Object;
.source "BottomTab.kt"

# interfaces
.implements Lcom/yelp/android/bs1/h;


# instance fields
.field public final a:Lcom/yelp/android/shared/core/navigation/BottomTabPosition;


# direct methods
.method public constructor <init>(Lcom/yelp/android/shared/core/navigation/BottomTabPosition;)V
    .locals 1

    .line 1
    const-string v0, "position"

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
    iput-object p1, p0, Lcom/yelp/android/bs1/y;->a:Lcom/yelp/android/shared/core/navigation/BottomTabPosition;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getPosition()Lcom/yelp/android/shared/core/navigation/BottomTabPosition;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bs1/y;->a:Lcom/yelp/android/shared/core/navigation/BottomTabPosition;

    .line 2
    .line 3
    return-object v0
.end method
