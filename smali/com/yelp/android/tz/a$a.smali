.class public final Lcom/yelp/android/tz/a$a;
.super Ljava/lang/Object;
.source "AutoMviViewModelManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/tz/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Lcom/yelp/android/bb0/j;I)Lcom/yelp/android/uz/c;
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    new-instance p1, Lcom/yelp/android/uz/c;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/yelp/android/uz/c;-><init>(Lcom/yelp/android/i72/a;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method
