.class public final Lcom/yelp/android/t10/f$b;
.super Ljava/lang/Object;
.source "AddNewBusinessRepository.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/t10/f;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/t10/f$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/t10/f$b<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/t10/f$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/t10/f$b;->a:Lcom/yelp/android/t10/f$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/CategorySuggestions;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/CategorySuggestions;->a:Ljava/util/List;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    invoke-static {p1, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/yelp/android/apis/mobileapi/models/BusinessCategorySuggestion;

    .line 38
    .line 39
    new-instance v2, Lcom/yelp/android/g30/a;

    .line 40
    .line 41
    iget-object v3, v1, Lcom/yelp/android/apis/mobileapi/models/BusinessCategorySuggestion;->a:Lcom/yelp/android/apis/mobileapi/models/BusinessCategory;

    .line 42
    .line 43
    move-object v4, v3

    .line 44
    iget-object v3, v4, Lcom/yelp/android/apis/mobileapi/models/BusinessCategory;->a:Ljava/lang/String;

    .line 45
    .line 46
    move-object v5, v4

    .line 47
    iget-object v4, v5, Lcom/yelp/android/apis/mobileapi/models/BusinessCategory;->c:Ljava/lang/String;

    .line 48
    .line 49
    move-object v6, v5

    .line 50
    iget-object v5, v6, Lcom/yelp/android/apis/mobileapi/models/BusinessCategory;->b:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v6, v6, Lcom/yelp/android/apis/mobileapi/models/BusinessCategory;->e:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v6, :cond_0

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-nez v7, :cond_1

    .line 61
    .line 62
    :cond_0
    const/4 v6, 0x0

    .line 63
    :cond_1
    iget-boolean v7, v1, Lcom/yelp/android/apis/mobileapi/models/BusinessCategorySuggestion;->c:Z

    .line 64
    .line 65
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/BusinessCategorySuggestion;->d:Ljava/lang/Boolean;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    :goto_1
    move v8, v1

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/4 v1, 0x0

    .line 76
    goto :goto_1

    .line 77
    :goto_2
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/g30/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    new-instance p1, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/e$e;

    .line 85
    .line 86
    invoke-direct {p1, v0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/e$e;-><init>(Ljava/util/ArrayList;)V

    .line 87
    .line 88
    .line 89
    return-object p1
.end method
