.class public final Lcom/yelp/android/bf0/o$b;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bf0/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/bf0/o$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bf0/o$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bf0/o$b;->a:Lcom/yelp/android/bf0/o$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bf0/o$b;->a:Lcom/yelp/android/bf0/o$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/bf0/o$a;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    check-cast p1, Lcom/yelp/android/af0/f;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/af0/f;->b:Ljava/lang/String;

    .line 13
    .line 14
    check-cast p2, Lcom/yelp/android/af0/f;

    .line 15
    .line 16
    iget-object p2, p2, Lcom/yelp/android/af0/f;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/yelp/android/z62/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method
