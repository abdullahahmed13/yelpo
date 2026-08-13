.class public final Lcom/yelp/android/bs1/r;
.super Ljava/lang/Object;
.source "NavigationLib.kt"


# static fields
.field public static a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yelp/android/bs1/h0;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yelp/android/bs1/d0;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Landroidx/appcompat/app/AppCompatActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 2
    .line 3
    sput-object v0, Lcom/yelp/android/bs1/r;->a:Ljava/util/Set;

    .line 4
    .line 5
    sput-object v0, Lcom/yelp/android/bs1/r;->b:Ljava/util/Set;

    .line 6
    .line 7
    const-class v0, Lcom/yelp/android/shared/core/navigation/FragmentActivityInteropFallbackActivity;

    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/bs1/r;->c:Ljava/lang/Class;

    .line 10
    .line 11
    return-void
.end method
