.class public final Lcom/yelp/android/mc2/f;
.super Lcom/yelp/android/mc2/c;
.source "LeafASTNode.kt"


# static fields
.field public static final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/mc2/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/mc2/f;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/lc2/a;II)V
    .locals 1

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/mc2/c;-><init>(Lcom/yelp/android/lc2/a;II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/mc2/a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/mc2/f;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method
