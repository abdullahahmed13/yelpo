.class public final Lcom/yelp/android/y72/x;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final a:Lcom/yelp/android/y72/z;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y72/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/y72/x;->a:Lcom/yelp/android/y72/z;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/y82/c;

    .line 2
    .line 3
    const-string v0, "fqName"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/b82/t;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/y72/x;->a:Lcom/yelp/android/y72/z;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yelp/android/y72/z;->b:Lcom/yelp/android/y72/v;

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/b82/t;-><init>(Lcom/yelp/android/y72/v;Lcom/yelp/android/y82/c;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
