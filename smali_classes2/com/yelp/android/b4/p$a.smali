.class public final Lcom/yelp/android/b4/p$a;
.super Ljava/lang/Object;
.source "ContentDataType.android.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/b4/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/b4/g;

.field public static final b:Lcom/yelp/android/b4/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/b4/g;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/b4/g;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/b4/p$a;->a:Lcom/yelp/android/b4/g;

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/b4/g;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lcom/yelp/android/b4/g;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/yelp/android/b4/p$a;->b:Lcom/yelp/android/b4/g;

    .line 16
    .line 17
    return-void
.end method
