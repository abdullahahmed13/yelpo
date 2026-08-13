.class public abstract Lcom/yelp/android/mc2/c;
.super Ljava/lang/Object;
.source "ASTNodeImpl.kt"

# interfaces
.implements Lcom/yelp/android/mc2/a;


# instance fields
.field public final a:Lcom/yelp/android/lc2/a;

.field public final b:I

.field public final c:I

.field public d:Lcom/yelp/android/mc2/e;


# direct methods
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/mc2/c;->a:Lcom/yelp/android/lc2/a;

    .line 10
    .line 11
    iput p2, p0, Lcom/yelp/android/mc2/c;->b:I

    .line 12
    .line 13
    iput p3, p0, Lcom/yelp/android/mc2/c;->c:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/mc2/c;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/mc2/c;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final getParent()Lcom/yelp/android/mc2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mc2/c;->d:Lcom/yelp/android/mc2/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Lcom/yelp/android/lc2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mc2/c;->a:Lcom/yelp/android/lc2/a;

    .line 2
    .line 3
    return-object v0
.end method
