.class public final Lcom/yelp/android/oa0/a;
.super Lcom/yelp/android/e10/i;
.source "PropertiesComponent.kt"


# instance fields
.field public final f:Lcom/yelp/android/oa0/b;

.field public final g:Lcom/yelp/android/c90/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/oa0/b;Lcom/yelp/android/c90/d;)V
    .locals 1

    .line 1
    const-string v0, "organizedProperty"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/oa0/a;->f:Lcom/yelp/android/oa0/b;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/oa0/a;->g:Lcom/yelp/android/c90/d;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/oa0/a;->g:Lcom/yelp/android/c90/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/c90/d;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    xor-int/2addr v0, v1

    .line 16
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l<",
            "Lcom/yelp/android/oa0/b;",
            "Lcom/yelp/android/c90/d;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/properties/PropertiesComponentViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/oa0/a;->g:Lcom/yelp/android/c90/d;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/oa0/a;->f:Lcom/yelp/android/oa0/b;

    .line 2
    .line 3
    return-object p1
.end method
