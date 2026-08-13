.class public final synthetic Lcom/yelp/android/jl1/k0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/y42/t;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yelp/android/ui/util/SuggestionType;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yelp/android/jl1/l0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yelp/android/ui/util/SuggestionType;Ljava/lang/String;Lcom/yelp/android/jl1/l0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jl1/k0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jl1/k0;->b:Lcom/yelp/android/ui/util/SuggestionType;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/jl1/k0;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/jl1/k0;->d:Lcom/yelp/android/jl1/l0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/m52/b$a;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/kd1/g;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/jl1/n0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/jl1/k0;->d:Lcom/yelp/android/jl1/l0;

    .line 6
    .line 7
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/jl1/n0;-><init>(Lcom/yelp/android/jl1/l0;Lcom/yelp/android/m52/b$a;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/jl1/k0;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/jl1/k0;->b:Lcom/yelp/android/ui/util/SuggestionType;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/yelp/android/jl1/k0;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v0, p1, v2, v3, v1}, Lcom/yelp/android/kd1/g;-><init>(Ljava/lang/String;Lcom/yelp/android/ui/util/SuggestionType;Ljava/lang/String;Lcom/yelp/android/kc1/b$b;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/kc1/b;->c0()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
