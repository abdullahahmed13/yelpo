.class public final Lcom/yelp/android/y4/d$a;
.super Ljava/lang/Object;
.source "Layout.kt"

# interfaces
.implements Lcom/yelp/android/y4/a1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/y4/d;->w1(IILjava/util/Map;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yelp/android/y4/a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/y4/g2;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/util/Map;Lcom/yelp/android/i72/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Lcom/yelp/android/y4/a;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/y4/g2;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/y4/d$a;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/y4/d$a;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/y4/d$a;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/y4/d$a;->d:Lcom/yelp/android/i72/l;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/y4/d$a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/y4/d$a;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final i()Lcom/yelp/android/i72/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/y4/g2;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/d$a;->d:Lcom/yelp/android/i72/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/yelp/android/y4/a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/d$a;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method
