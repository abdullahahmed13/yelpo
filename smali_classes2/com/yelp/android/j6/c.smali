.class public abstract Lcom/yelp/android/j6/c;
.super Ljava/lang/Object;
.source "ConstraintScopeCommon.kt"

# interfaces
.implements Lcom/yelp/android/j6/x0;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:I


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/j6/c;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput p1, p0, Lcom/yelp/android/j6/c;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/j6/j$b;FF)V
    .locals 1

    .line 1
    const-string v0, "anchor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/j6/c$a;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yelp/android/j6/c$a;-><init>(Lcom/yelp/android/j6/c;Lcom/yelp/android/j6/j$b;FF)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/j6/c;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
