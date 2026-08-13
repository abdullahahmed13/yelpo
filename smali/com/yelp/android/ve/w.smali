.class public final Lcom/yelp/android/ve/w;
.super Lcom/yelp/android/ac/c;
.source "CompiledGraphQL.kt"


# instance fields
.field public final a:Lcom/yelp/android/ac/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ac/c;)V
    .locals 1

    .line 1
    const-string v0, "ofType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/ac/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/ve/w;->a:Lcom/yelp/android/ac/c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final f()Lcom/yelp/android/ve/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ve/w;->a:Lcom/yelp/android/ac/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ac/c;->f()Lcom/yelp/android/ve/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
