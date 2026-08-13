.class public final synthetic Lcom/yelp/android/dv/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/dv/g;

.field public final synthetic b:I

.field public final synthetic c:Lcom/yelp/android/dv/g$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/dv/g;ILcom/yelp/android/dv/g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dv/f;->a:Lcom/yelp/android/dv/g;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/dv/f;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/dv/f;->c:Lcom/yelp/android/dv/g$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lcom/yelp/android/dv/f;->b:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/dv/f;->c:Lcom/yelp/android/dv/g$a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/dv/f;->a:Lcom/yelp/android/dv/g;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/dv/g;->b:Lorg/json/JSONArray;

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v2, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string v4, "Parent"

    .line 14
    .line 15
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v2, "CustomGroupId"

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, v0, Lcom/yelp/android/dv/g$a;->i:Landroidx/appcompat/widget/SwitchCompat;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v1, v3, p1, v0, v2}, Lcom/yelp/android/dv/g;->e(Ljava/lang/String;Ljava/lang/String;ZZ)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception p1

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v1, "Error while setting parent status "

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, "OTPCDetailsAdapter"

    .line 49
    .line 50
    invoke-static {p1, v0, v1}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
