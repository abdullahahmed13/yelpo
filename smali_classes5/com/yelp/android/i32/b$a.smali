.class public final Lcom/yelp/android/i32/b$a;
.super Ljava/lang/Object;
.source "CookbookBunsenLogActionHandler.kt"

# interfaces
.implements Lcom/yelp/android/d32/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/i32/b;->a(Lcom/yelp/componentinterfaces/CookbookBunsenLogAction;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/i72/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final synthetic d:Lcom/yelp/componentinterfaces/CookbookBunsenLogAction;


# direct methods
.method public constructor <init>(Lcom/yelp/componentinterfaces/CookbookBunsenLogAction;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i32/b$a;->d:Lcom/yelp/componentinterfaces/CookbookBunsenLogAction;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/componentinterfaces/CookbookBunsenLogAction;->a:Lcom/yelp/componentinterfaces/CookbookBunsenLogActionParams;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/componentinterfaces/CookbookBunsenLogActionParams;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/i32/b$a;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/yelp/componentinterfaces/CookbookBunsenLogActionParams;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/yelp/android/i32/b$a;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/componentinterfaces/CookbookBunsenLogActionParams;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/i32/b$a;->c:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i32/b$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i32/b$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i32/b$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i32/b$a;->d:Lcom/yelp/componentinterfaces/CookbookBunsenLogAction;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/componentinterfaces/CookbookBunsenLogAction;->a:Lcom/yelp/componentinterfaces/CookbookBunsenLogActionParams;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/componentinterfaces/CookbookBunsenLogActionParams;->d:Lorg/json/JSONObject;

    .line 6
    .line 7
    return-object v0
.end method
